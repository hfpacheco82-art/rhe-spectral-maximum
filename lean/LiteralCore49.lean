import IntegerRealChain49
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Linarith
import Mathlib.Algebra.BigOperators.Ring.Finset
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def indicatorInt49 {s : Type} [DecidableEq s] (S : Finset s) : s→ℤ := fun i=>if i∈S then 1 else 0
theorem indicator_sum49 {s : Type} [Fintype s] [DecidableEq s] (S : Finset s) :
    sumInt49 (indicatorInt49 S)=(S.card:ℤ) := by
  simp [sumInt49,indicatorInt49,Finset.sum_boole]
theorem indicator_norm49 {s : Type} [Fintype s] [DecidableEq s] (S : Finset s) :
    normInt49 (indicatorInt49 S)=(S.card:ℤ) := by
  simp [normInt49,indicatorInt49,apply_ite,Finset.sum_boole]
theorem mul_indicator49 (X : Matrix n m ℤ) (C : Finset m) (i : n) :
    (X*ᵥindicatorInt49 C) i=∑ j∈C,X i j := by
  simp [Matrix.mulVec,dotProduct,indicatorInt49,mul_ite,Finset.sum_filter]
/-- Pairwise disjoint support implies no cross term in a finite square. -/
theorem sum_sq_disjoint49 {s : Type} [DecidableEq s] (f : s→ℤ) (S : Finset s)
    (H : ∀ i∈S,∀ j∈S,i ≠ j→f i*f j=0) :
    (∑ i∈S,f i)^2=∑ i∈S,(f i)^2 := by
  induction S using Finset.induction_on with
  | empty => simp
  | @insert a S ha ih =>
    have H' : ∀ i∈S,∀ j∈S,i ≠ j→f i*f j=0 := by
      intro i hi j hj hij
      exact H i (Finset.mem_insert_of_mem hi) j (Finset.mem_insert_of_mem hj) hij
    have Hcross : f a*(∑ i∈S,f i)=0 := by
      rw [Finset.mul_sum]
      apply Finset.sum_eq_zero
      intro i hi
      exact H a (Finset.mem_insert_self _ _) i (Finset.mem_insert_of_mem hi) (by intro eq; subst i; exact ha hi)
    rw [Finset.sum_insert ha,Finset.sum_insert ha,add_sq,ih H']
    linarith
/-- Central core norm. R,C are the selected rectangle, both with p entries.
Outside R, selected columns have disjoint support. The norm and the
orthogonality of the residual w are forced, with no numerical input. -/
theorem core_residual_norm49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hp : p=1 ∨ p=2)
    (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hdisj : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0) :
    let U := indicatorInt49 R
    let V := indicatorInt49 C
    let w := intW49 X U V p
    (∀ i∈R,w i=0) ∧ U⬝ᵥw=0 ∧ normInt49 w=2 := by
  intro U V w
  have hw : ∀ i, w i=(∑ j∈C,X i j)-p*U i := by
    intro i
    dsimp [w,intW49,V]
    rw [mul_indicator49]
  have hzero : ∀ i∈R,w i=0 := by
    intro i hi
    have H : ∑ j∈C,X i j=p := by
      calc
        _ = ∑ j∈C,(1:ℤ) := Finset.sum_congr rfl fun j hj=>hones i hi j hj
        _ = p := by simpa using hC
    rw [hw,H]
    simp [U,indicatorInt49,hi]
  refine ⟨hzero,?_,?_⟩
  · apply Finset.sum_eq_zero
    intro i _
    by_cases hi : i∈R
    · simp [hzero i hi]
    · simp [U,indicatorInt49,hi]
  · have Hnorm : ∀ i,(w i)^2=if i∈R then 0 else ∑ j∈C,(X i j)^2 := by
      intro i
      by_cases hi : i∈R
      · simp [hzero i hi,hi]
      · rw [hw]
        simp only [U,indicatorInt49,hi,if_false,mul_zero,sub_zero]
        exact sum_sq_disjoint49 (X i) C (hdisj i hi)
    have Houtside (j : m) (hj : j∈C) :
        (∑ i∈Finset.univ.filter (fun i=>i∉R),(X i j)^2)=3-p := by
      have Hin : ∑ i∈R,(X i j)^2=p := by
        calc
          _ = ∑ i∈R,(1:ℤ) := Finset.sum_congr rfl fun i hi=>by rw [hones i hi j hj]; norm_num
          _ = p := by simpa using hR
      have Hsplit : (∑ i∈R,(X i j)^2)+(∑ i∈Finset.univ.filter (fun i=>i∉R),(X i j)^2)=∑ i,(X i j)^2 := by
        have h := Finset.sum_filter_add_sum_filter_not (s:=Finset.univ) (p:=fun i=>i∈R) (f:=fun i=>(X i j)^2)
        simpa using h
      rw [Hin,hcol] at Hsplit
      linarith
    calc
      normInt49 w = ∑ i∈Finset.univ.filter (fun i=>i∉R), ∑ j∈C,(X i j)^2 := by
        simp only [normInt49,Hnorm,Finset.sum_filter]
        apply Finset.sum_congr rfl
        intro i _
        by_cases hi : i∈R <;> simp [hi]
      _ = ∑ j∈C,∑ i∈Finset.univ.filter (fun i=>i∉R),(X i j)^2 := Finset.sum_comm
      _ = p*(3-p) := by
        rw [Finset.sum_congr rfl Houtside]
        simp [hC] <;> ring
      _ = 2 := by rcases hp with hp|hp <;> norm_num [hp]
#print axioms core_residual_norm49
end RHE.CP49
