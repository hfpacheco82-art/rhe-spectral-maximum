import TreeSparseForm50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def intTreeForm50 (X : Matrix n m ℤ) (u : n → ℤ) (v : m → ℤ) (p q : ℤ)
    (x : n → ℤ) (y : m → ℤ) (a b : ℤ) : ℤ :=
    let xt := Xᵀ*ᵥx
    let yy := X*ᵥy
    let kx := 8*(x⬝ᵥx)-xt⬝ᵥxt
    let hy := 8*(y⬝ᵥy)-yy⬝ᵥyy
    let cr := 8*(x⬝ᵥyy)-xt⬝ᵥ(Xᵀ*ᵥyy)
    let e := 8*(x⬝ᵥu)-xt⬝ᵥ(Xᵀ*ᵥu)
    let f := 8*(y⬝ᵥv)-yy⬝ᵥ(X*ᵥv)
    q*(kx-2*cr+2*a*e+2*b*f+2*b*b)+p*(hy+2*a*a+a*b)
def castVec50 {s : Type} (x : s → ℤ) : s → ℝ := fun i=>(x i:ℝ)
theorem castDot50 {s : Type} [Fintype s] (x y : s → ℤ) : ((x⬝ᵥy:ℤ):ℝ)=castVec50 x⬝ᵥcastVec50 y := by
  simp [dotProduct,castVec50,Int.cast_sum]
theorem castMV50 (X : Matrix n m ℤ) (x : m → ℤ) :
    castVec50 (X*ᵥx)=castMatrix49 X*ᵥcastVec50 x := by
  funext i
  simp [castVec50,castMatrix49,Matrix.mulVec,dotProduct,Int.cast_sum]
theorem intTreeForm_cast50 (X : Matrix n m ℤ) (u : n → ℤ) (v : m → ℤ) (p q : ℤ)
    (x : n → ℤ) (y : m → ℤ) (a b : ℤ) (hq : q≠0) :
    (intTreeForm50 X u v p q x y a b:ℝ)=
      (q:ℝ)*treeSparseForm50 (castMatrix49 X) (castVec50 u) (castVec50 v) ((p:ℝ)/(q:ℝ))
        (castVec50 x) (castVec50 y) a b := by
  unfold intTreeForm50 treeSparseForm50
  push_cast
  simp only [castDot50,castMV50,cast_transpose49]
  have hqr : (q:ℝ)≠0 := by exact_mod_cast hq
  field_simp
  ring
theorem intTreeForm_negative50 (X : Matrix n m ℤ) (u : n → ℤ) (v : m → ℤ) (p q : ℤ)
    (x : n → ℤ) (y : m → ℤ) (a b : ℤ) (hq : 0<q)
    (H : intTreeForm50 X u v p q x y a b<0) :
    treeSparseForm50 (castMatrix49 X) (castVec50 u) (castVec50 v) ((p:ℝ)/(q:ℝ))
        (castVec50 x) (castVec50 y) a b<0 := by
  have H' : (intTreeForm50 X u v p q x y a b:ℝ)<0 := by exact_mod_cast H
  rw [intTreeForm_cast50 _ _ _ _ _ _ _ _ _ hq.ne'] at H'
  have hqr : (0:ℝ)≤q := by exact_mod_cast hq.le
  exact neg_of_mul_neg_right H' hqr
namespace TreeList50
theorem ofFn_getBang {n : Nat} {α : Type} [Inhabited α] (f : Fin n → α) (i : Fin n) : (List.ofFn f)[i.val]! = f i := by
  have hi : i.val < (List.ofFn f).length := by rw [List.length_ofFn]; exact i.isLt
  rw [getElem!_pos _ i.val hi, List.getElem_ofFn]
theorem dot_ofFn (n : Nat) (a b : Fin n → Int) (s : Int) :
    ((List.ofFn a).zip (List.ofFn b)).foldl (fun s (x,y) => s+x*y) s =
    s + ∑ i, a i*b i := by
  induction n generalizing s with
  | zero => simp
  | succ n ih =>
    rw [List.ofFn_succ,List.ofFn_succ,List.zip_cons_cons,List.foldl_cons,ih,Fin.sum_univ_succ]
    ring
theorem ofFn_list {n : Nat} {α : Type} [Inhabited α] (l : List α) (h : l.length = n) :
    (List.ofFn (fun i : Fin n => l[i.val]!)) = l := by
  subst n
  calc
    (List.ofFn (fun i : Fin l.length => l[i.val]!)) =
        List.ofFn (fun i : Fin l.length => l[i.val]'i.isLt) := by
          apply congrArg List.ofFn
          funext i
          exact getElem!_pos l i.val i.isLt
    _ = l := List.ofFn_getElem l
end TreeList50
def dotList50 (a b : List ℤ) : ℤ := (a.zip b).foldl (fun s (x,y)=>s+x*y) 0
def mvList50 (A : List (List ℤ)) (x : List ℤ) : List ℤ := A.map (fun r=>dotList50 r x)
def transList50 (A : List (List ℤ)) (m : ℕ) : List (List ℤ) :=
  List.ofFn (fun j : Fin m=>A.map (fun r=>r[j.val]!))
def encVec50 {n : ℕ} (a : Fin n → ℤ) : List ℤ := List.ofFn a
def decVec50 (n : ℕ) (xs : List ℤ) : Fin n → ℤ := fun i=>xs[i.val]!
def encMat50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) : List (List ℤ) :=
  List.ofFn fun i=>List.ofFn fun j=>A i j
def decMat50 (n m : ℕ) (xs : List (List ℤ)) : Matrix (Fin n) (Fin m) ℤ :=
  fun i j=>(xs[i.val]!)[j.val]!
theorem encVec_dec50 (l : List ℤ) (n : ℕ) (h : l.length=n) : encVec50 (decVec50 n l)=l :=
  TreeList50.ofFn_list l h
theorem encMat_dec50 (A : List (List ℤ)) (n m : ℕ) (h : A.length=n)
    (hr : ∀ r∈A,r.length=m) : encMat50 (decMat50 n m A)=A := by
  unfold encMat50 decMat50
  have H (i : Fin n) : (List.ofFn fun j : Fin m=>(A[i.val]!)[j.val]!)=A[i.val]! := by
    apply TreeList50.ofFn_list
    have hi : i.val<A.length := by rw [h]; exact i.isLt
    rw [getElem!_pos A i.val hi]
    exact hr _ (List.getElem_mem hi)
  rw [show (List.ofFn fun i : Fin n=>List.ofFn fun j : Fin m=>(A[i.val]!)[j.val]!)=
    List.ofFn (fun i : Fin n=>A[i.val]!) from congrArg List.ofFn (funext H)]
  exact TreeList50.ofFn_list A h
theorem dotList_enc50 {n : ℕ} (a b : Fin n → ℤ) : dotList50 (encVec50 a) (encVec50 b)=a⬝ᵥb := by
  unfold dotList50 encVec50 dotProduct
  rw [TreeList50.dot_ofFn,zero_add]
theorem mvList_enc50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (x : Fin m → ℤ) :
    mvList50 (encMat50 A) (encVec50 x)=encVec50 (A*ᵥx) := by
  unfold mvList50 encMat50 encVec50
  rw [List.map_ofFn]
  apply congrArg List.ofFn
  funext i
  rw [Function.comp_apply]
  exact dotList_enc50 (A i) x
theorem transList_enc50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) :
    transList50 (encMat50 A) m=encMat50 Aᵀ := by
  unfold transList50 encMat50
  apply congrArg List.ofFn
  funext j
  simp only [Function.comp_apply,List.map_ofFn]
  apply congrArg List.ofFn
  funext i
  simp [Function.comp_apply,TreeList50.ofFn_getBang]
def listTreeForm50 (A : List (List ℤ)) (m : ℕ) (u v : List ℤ) (p q : ℤ)
    (x y : List ℤ) (a b : ℤ) : ℤ :=
  let B := transList50 A m
  let xt := mvList50 B x
  let yy := mvList50 A y
  let kx := 8*dotList50 x x-dotList50 xt xt
  let hy := 8*dotList50 y y-dotList50 yy yy
  let cr := 8*dotList50 x yy-dotList50 xt (mvList50 B yy)
  let e := 8*dotList50 x u-dotList50 xt (mvList50 B u)
  let f := 8*dotList50 y v-dotList50 yy (mvList50 A v)
  q*(kx-2*cr+2*a*e+2*b*f+2*b*b)+p*(hy+2*a*a+a*b)
theorem listTreeForm_enc50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (u x : Fin n → ℤ) (v y : Fin m → ℤ)
    (p q a b : ℤ) :
    listTreeForm50 (encMat50 A) m (encVec50 u) (encVec50 v) p q (encVec50 x) (encVec50 y) a b=
      intTreeForm50 A u v p q x y a b := by
  simp only [listTreeForm50,transList_enc50,mvList_enc50,dotList_enc50,intTreeForm50]
theorem listTreeForm_sound50 (A : List (List ℤ)) (n m : ℕ) (u v x y : List ℤ) (p q a b : ℤ)
    (hA : A.length=n) (hAr : ∀ r∈A,r.length=m) (hu : u.length=n) (hv : v.length=m) (hx : x.length=n) (hy : y.length=m)
    (H : listTreeForm50 A m u v p q x y a b<0) :
    intTreeForm50 (decMat50 n m A) (decVec50 n u) (decVec50 m v) p q (decVec50 n x) (decVec50 m y) a b<0 := by
  rw [←listTreeForm_enc50,encMat_dec50 _ _ _ hA hAr,encVec_dec50 _ _ hu,encVec_dec50 _ _ hv,encVec_dec50 _ _ hx,encVec_dec50 _ _ hy]
  exact H
#print axioms intTreeForm_negative50
#print axioms listTreeForm_sound50
end RHE.CP49
