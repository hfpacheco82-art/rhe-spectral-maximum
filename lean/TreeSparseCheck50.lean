import TreeInteger50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
abbrev SparseRow50 := List (ℕ×ℤ)
def sparseEntry50 (r : SparseRow50) (j : ℕ) : ℤ :=
    (r.map (fun x=>if x.1=j then x.2 else 0)).sum
def sparseDot50 (r : SparseRow50) (x : List ℤ) : ℤ :=
    (r.map (fun t=>t.2*x[t.1]!)).sum
def sparseMV50 (A : List SparseRow50) (x : List ℤ) : List ℤ := A.map (fun r=>sparseDot50 r x)
def sparseMatrix50 (n m : ℕ) (A : List SparseRow50) : Matrix (Fin n) (Fin m) ℤ :=
    fun i j=>sparseEntry50 A[i.val]! j.val
theorem sparse_dot_enc50 (m : ℕ) (r : SparseRow50) (x : Fin m → ℤ)
    (H : ∀ t∈r,t.1<m) :
    sparseDot50 r (encVec50 x)=∑ j : Fin m,sparseEntry50 r j.val*x j := by
  induction r with
  | nil => simp [sparseDot50,sparseEntry50]
  | cons t r ih =>
    have ht : t.1<m := H t (by simp)
    let k : Fin m := ⟨t.1,ht⟩
    have Hrest : ∀ s∈r,s.1<m := fun s hs=>H s (by simp [hs])
    have he : (encVec50 x)[t.1]! = x k := TreeList50.ofFn_getBang x k
    change t.2*(encVec50 x)[t.1]! + sparseDot50 r (encVec50 x) =
      ∑ j : Fin m, ((if t.1=j.val then t.2 else 0)+sparseEntry50 r j.val)*x j
    rw [he,ih Hrest]
    simp only [add_mul,Finset.sum_add_distrib]
    congr 1
    symm
    rw [Finset.sum_eq_single k]
    · simp [k]
    · intro j hj hne
      have hh : t.1≠j.val := fun h=>hne (Fin.ext h.symm)
      simp [hh]
    · simp
theorem sparseMV_enc50 (n m : ℕ) (A : List SparseRow50) (x : Fin m → ℤ)
    (hA : A.length=n) (H : ∀ r∈A,∀ t∈r,t.1<m) :
    sparseMV50 A (encVec50 x)=encVec50 (sparseMatrix50 n m A*ᵥx) := by
  unfold sparseMV50 encVec50
  rw [←TreeList50.ofFn_list A hA,List.map_ofFn]
  apply congrArg List.ofFn
  funext i
  simp only [Function.comp_apply,Matrix.mulVec,dotProduct,sparseMatrix50]
  have hi : i.val<A.length := by rw [hA];exact i.isLt
  have H' : ∀ t∈A[i.val]!,t.1<m := by
    rw [getElem!_pos A i.val hi]
    exact H _ (List.getElem_mem hi)
  simp only [TreeList50.ofFn_getBang]
  exact sparse_dot_enc50 m A[i.val]! x H'
def sparseTreeForm50 (A B : List SparseRow50) (u v : List ℤ) (p q : ℤ)
    (x y : List ℤ) (a b : ℤ) : ℤ :=
  let xt := sparseMV50 B x
  let yy := sparseMV50 A y
  let kx := 8*dotList50 x x-dotList50 xt xt
  let hy := 8*dotList50 y y-dotList50 yy yy
  let cr := 8*dotList50 x yy-dotList50 xt (sparseMV50 B yy)
  let e := 8*dotList50 x u-dotList50 xt (sparseMV50 B u)
  let f := 8*dotList50 y v-dotList50 yy (sparseMV50 A v)
  q*(kx-2*cr+2*a*e+2*b*f+2*b*b)+p*(hy+2*a*a+a*b)
theorem sparseTreeForm_enc50 (n m : ℕ) (A B : List SparseRow50)
    (hA : A.length=n) (hB : B.length=m)
    (HA : ∀ r∈A,∀ t∈r,t.1<m) (HB : ∀ r∈B,∀ t∈r,t.1<n)
    (HT : sparseMatrix50 m n B=(sparseMatrix50 n m A)ᵀ)
    (u x : Fin n → ℤ) (v y : Fin m → ℤ) (p q a b : ℤ) :
    sparseTreeForm50 A B (encVec50 u) (encVec50 v) p q (encVec50 x) (encVec50 y) a b=
      intTreeForm50 (sparseMatrix50 n m A) u v p q x y a b := by
  simp only [sparseTreeForm50,sparseMV_enc50 n m A _ hA HA,sparseMV_enc50 m n B _ hB HB,HT,dotList_enc50,intTreeForm50]
#print axioms sparse_dot_enc50
#print axioms sparseTreeForm_enc50
end RHE.CP49
