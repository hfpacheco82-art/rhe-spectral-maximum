import CenterDebtIdentity19
import Mathlib.Algebra.Order.BigOperators.Group.Finset
namespace RHE.CP50
open RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def sparseRows19 : (n : ℕ) → (Fin n→ℕ) → ℕ → List (Block n)
  | 0,_,_=>[Fin.elim0]
  | n+1,d,c =>
      let tail := fun j : Fin n=>d j.succ
      (sparseRows19 n tail c).map (Fin.cons 0) ++
      (if 0<d 0 ∧ 0<c then
        let R := sparseRows19 n tail (c-1)
        R.map (Fin.cons 1) ++ R.map (Fin.cons (-1))
      else [])

theorem sparseRows_complete19 {n : ℕ} (d : Fin n→ℕ) (c : ℕ) (b : Block n)
    (hs : signedBlock50 b) (hc : rowUse50 b≤c) (hd : ∀ j,use b j≤d j) :
    b∈sparseRows19 n d c := by
  induction n generalizing c with
  | zero =>
    simp [sparseRows19]
    funext j
    exact Fin.elim0 j
  | succ n ih =>
    let bt : Block n := fun j=>b j.succ
    let dt : Fin n→ℕ := fun j=>d j.succ
    have ht : signedBlock50 bt := fun j=>hs j.succ
    have hdt : ∀ j,use bt j≤dt j := fun j=>hd j.succ
    have hsplit : rowUse50 b=use b 0+rowUse50 bt := by
      unfold rowUse50
      rw [Fin.sum_univ_succ]
      rfl
    have hb : ∀ z, b 0=z→Fin.cons z bt=b := by
      intro z hz
      funext i
      refine Fin.cases ?_ (fun j=>?_) i <;> simp [bt,hz]
    rcases hs 0 with hz|hz|hz
    · have huse : use b 0=1 := by simp [use,hz]
      have hcap : rowUse50 bt≤c-1 := by rw [hsplit,huse] at hc;omega
      have hpos : 0<d 0 ∧ 0<c := by have H := hd 0;rw [huse] at H;rw [hsplit,huse] at hc;omega
      rw [sparseRows19,if_pos hpos]
      exact List.mem_append.mpr (Or.inr (List.mem_append.mpr (Or.inr (List.mem_map.mpr ⟨bt,ih dt (c-1) bt ht hcap hdt,hb _ hz⟩))))
    · have huse : use b 0=0 := by simp [use,hz]
      have hcap : rowUse50 bt≤c := by rw [hsplit,huse] at hc;omega
      rw [sparseRows19]
      exact List.mem_append.mpr (Or.inl (List.mem_map.mpr ⟨bt,ih dt c bt ht hcap hdt,hb _ hz⟩))
    · have huse : use b 0=1 := by simp [use,hz]
      have hcap : rowUse50 bt≤c-1 := by rw [hsplit,huse] at hc;omega
      have hpos : 0<d 0 ∧ 0<c := by have H := hd 0;rw [huse] at H;rw [hsplit,huse] at hc;omega
      rw [sparseRows19,if_pos hpos]
      exact List.mem_append.mpr (Or.inr (List.mem_append.mpr (Or.inl (List.mem_map.mpr ⟨bt,ih dt (c-1) bt ht hcap hdt,hb _ hz⟩))))

def weightedRowsCost19 {n : ℕ} : List (Block n)→List ℤ→(Fin n→ℤ)→ℤ
  | [],_,_ => 0
  | b::bs,u,v => u.headD 0*(b⬝ᵥv)+weightedRowsCost19 bs u.tail v

def weightedRowsBudget19 : List ℕ→List ℤ→ℤ→ℤ
  | [],_,_ => 0
  | c::cs,u,k=> |u.headD 0| * (c:ℤ)*k+weightedRowsBudget19 cs u.tail k

def activeMax19 {n : ℕ} (d : Fin n→ℕ) (v : Fin n→ℤ) : ℕ :=
  Finset.univ.sup (fun j=>if d j=0 then 0 else (v j).natAbs)

theorem rowDot_bound19 {n : ℕ} (d : Fin n→ℕ) (v : Fin n→ℤ) (b : Block n)
    (c : ℕ) (hs : signedBlock50 b) (hc : rowUse50 b≤c) (hd : ∀ j,use b j≤d j) :
    |b⬝ᵥv|≤(c:ℤ)*(activeMax19 d v:ℤ) := by
  have H (j : Fin n) : |b j*v j|≤(use b j:ℤ)*(activeMax19 d v:ℤ) := by
    by_cases hz : b j=0
    · simp [hz,use]
    · have hu : use b j=1 := by simp [use,hz]
      have hp : d j≠0 := by have E:=hd j;omega
      have ha : |b j|=1 := by rcases hs j with h|h|h <;> simp_all
      have E : (v j).natAbs≤activeMax19 d v := by
        unfold activeMax19
        have Z := Finset.le_sup (s:=Finset.univ) (f:=fun i=>if d i=0 then 0 else (v i).natAbs) (Finset.mem_univ j)
        simpa [hp] using Z
      have Ez : |v j|≤(activeMax19 d v:ℤ) := by rw [←Int.natCast_natAbs];exact_mod_cast E
      simpa [abs_mul,ha,hu] using Ez
  unfold dotProduct
  calc
    _ ≤ ∑ j,|b j*v j| := Finset.abs_sum_le_sum_abs _ _
    _ ≤ ∑ j,(use b j:ℤ)*(activeMax19 d v:ℤ) := Finset.sum_le_sum (fun j _=>H j)
    _ = (rowUse50 b:ℤ)*(activeMax19 d v:ℤ) := by rw [←Finset.sum_mul];simp [rowUse50]
    _ ≤ _ := mul_le_mul_of_nonneg_right (by exact_mod_cast hc) (by positivity)

theorem weightedRows_bound19 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (hr : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j)
    (u : List ℤ) (v : Fin n→ℤ) :
    |weightedRowsCost19 bs u v|≤weightedRowsBudget19 cs u (activeMax19 d v:ℤ) := by
  induction hr generalizing u with
  | nil => simp [weightedRowsCost19,weightedRowsBudget19]
  | @cons c cs b bs hb hc ht ih =>
    have Hd (j : Fin n) : use b j+debt bs j≤d j := hd j
    have R := rowDot_bound19 d v b c hb hc (fun j=>by have H:=Hd j;omega)
    have T := ih (fun j=>by have H:=Hd j;omega) u.tail
    simp only [weightedRowsCost19,weightedRowsBudget19]
    calc
      _ ≤ |u.headD 0*(b⬝ᵥv)| + |weightedRowsCost19 bs u.tail v| := abs_add_le _ _
      _ ≤ |u.headD 0| * ((c:ℤ)*(activeMax19 d v:ℤ))+weightedRowsBudget19 cs u.tail (activeMax19 d v:ℤ) := by
        rw [abs_mul]
        exact add_le_add (mul_le_mul_of_nonneg_left R (abs_nonneg _)) T
      _ = _ := by ring

def satRowsWeighted19 {n : ℕ} : List ℕ→(Fin n→ℕ)→List ℤ→(Fin n→ℤ)→ℤ→List (List (Block n))
  | [],_,_,_,z=>if z=0 then [[]] else []
  | c::cs,d,u,v,z=>
      if |z| > weightedRowsBudget19 (c::cs) u (activeMax19 d v:ℤ) then [] else
      (sparseRows19 n d c).flatMap (fun b=>
        (satRowsWeighted19 cs (fun j=>d j-use b j) u.tail v (z-u.headD 0*(b⬝ᵥv))).map (fun bs=>b::bs))

theorem satRowsWeighted_complete19 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (hr : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j)
    (u : List ℤ) (v : Fin n→ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z) :
    bs∈satRowsWeighted19 cs d u v z := by
  induction hr generalizing d u z with
  | nil => simp [weightedRowsCost19] at hz; simp [satRowsWeighted19,←hz]
  | @cons c cs b bs hb hc ht ih =>
    have hcapa := weightedRows_bound19 (SatRows50.cons hb hc ht) d hd u v
    rw [hz] at hcapa
    have Hd (j : Fin n) : use b j+debt bs j≤d j := hd j
    rw [satRowsWeighted19,if_neg (not_lt.mpr hcapa)]
    apply List.mem_flatMap.mpr
    refine ⟨b,sparseRows_complete19 d c b hb hc (fun j=>by have H:=Hd j;omega),?_⟩
    apply List.mem_map.mpr
    refine ⟨bs,ih (fun j=>d j-use b j) (fun j=>by change debt bs j≤d j-use b j;have H:=Hd j;omega) u.tail (z-u.headD 0*(b⬝ᵥv)) ?_ ,rfl⟩
    simp only [weightedRowsCost19] at hz
    linarith

theorem fold_add19 (xs : List (ℤ×ℤ)) (s : ℤ) :
    xs.foldl (fun s (x,y)=>s+x*y) s=s+xs.foldl (fun s (x,y)=>s+x*y) 0 := by
  induction xs generalizing s with
  | nil=>simp
  | cons p ps IH =>
    rw [List.foldl_cons,List.foldl_cons,IH (s+p.1*p.2),IH (0+p.1*p.2)]
    ring

theorem dotList_cons19 (x y : ℤ) (xs ys : List ℤ) :
    dotList50 (x::xs) (y::ys)=x*y+dotList50 xs ys := by
  unfold dotList50
  rw [List.zip_cons_cons,List.foldl_cons]; change (xs.zip ys).foldl (fun s (x,y)=>s+x*y) (0+x*y)=_; rw [zero_add,fold_add19]

theorem weightedRows_cost_list19 {n : ℕ} (bs : List (Block n)) (u : List ℤ) (v : Fin n→ℤ) :
    weightedRowsCost19 bs u v=dotList50 u (mvList50 (bs.map serialBlock50) (encVec50 v)) := by
  induction bs generalizing u with
  | nil => simp [weightedRowsCost19,mvList50,dotList50]
  | cons b bs ih =>
    cases u with
    | nil =>
      simp [weightedRowsCost19,ih,mvList50,dotList50]
    | cons w us =>
      simp only [weightedRowsCost19,List.headD_cons,List.tail_cons,List.map_cons,mvList50]
      rw [dotList_cons19,show serialBlock50 b=encVec50 b from rfl,dotList_enc50]
      exact congrArg (fun x=>w*(b⬝ᵥv)+x) (ih us)
#print axioms sparseRows_complete19
#print axioms weightedRows_bound19
#print axioms satRowsWeighted_complete19
#print axioms weightedRows_cost_list19
end RHE.CP50
