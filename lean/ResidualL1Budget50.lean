import NormFourRigid50
import Mathlib.Algebra.Order.BigOperators.Group.Finset
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem signed_abs_sq50 (X : Matrix n m ℤ) (hx : signedInt49 X) (i : n) (j : m) :
    |X i j|=(X i j)^2 := by rcases hx i j with h|h|h <;> simp [h]
theorem residual_l1_capacity50 (X : Matrix n m ℤ) (d : m→ℤ) (h : n→ℤ) (S : Finset n)
    (hx : signedInt49 X) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hzero : ∀ i∈S,h i=0) (hout : ∀ i∉S,h i=(X*ᵥd) i) :
    l1Int50 h ≤ ∑ j : m,|d j| *(3-∑ i∈S,(X i j)^2) := by
  let T := Finset.univ \ S
  have E : l1Int50 h=∑ i∈T,|h i| := by
    unfold l1Int50
    symm
    apply Finset.sum_subset (Finset.subset_univ _)
    intro i hi hnot
    have H : i∈S := by simpa [T] using hnot
    rw [hzero i H,abs_zero]
  rw [E]
  calc
    _ ≤ ∑ i∈T,∑ j : m, |d j| *(X i j)^2 := by
      apply Finset.sum_le_sum
      intro i hi
      have hh := hout i (Finset.mem_sdiff.mp hi).2
      rw [hh]
      change |∑ j : m, X i j*d j|≤_
      calc
        _ ≤ ∑ j : m,|X i j*d j| := Finset.abs_sum_le_sum_abs _ _
        _ = _ := by
          apply Finset.sum_congr rfl
          intro j hj
          rw [abs_mul,signed_abs_sq50 X hx i j,mul_comm]
    _ = _ := by
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro j hj
      rw [←Finset.mul_sum]
      congr 1
      have HH := Finset.sum_sdiff (s₁:=S) (s₂:=Finset.univ) (f:=fun i=>(X i j)^2) (Finset.subset_univ _)
      rw [hcol] at HH
      change (∑ i∈T,(X i j)^2)+(∑ i∈S,(X i j)^2)=3 at HH
      linarith
theorem residual_three_capacity50 (X : Matrix n m ℤ) (d : m→ℤ) (h : n→ℤ) (S : Finset n)
    (p q r : m) (hpq : p≠q) (hpr : p≠r) (hqr : q≠r)
    (hx : signedInt49 X) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hzero : ∀ i∈S,h i=0) (hout : ∀ i∉S,h i=(X*ᵥd) i)
    (hd : ∀ j,|d j|=if j=p ∨ j=q then 1 else if j=r then 2 else 0)
    (hP : ∑ i∈S,(X i p)^2=1) (hQ : ∑ i∈S,(X i q)^2=1)
    (hR : ∑ i∈S,(X i r)^2=2) :
    l1Int50 h≤6 := by
  have H := residual_l1_capacity50 X d h S hx hcol hzero hout
  have HS : (∑ j : m,|d j| *(3-∑ i∈S,(X i j)^2))=
    ∑ j∈({p,q,r}:Finset m),|d j| *(3-∑ i∈S,(X i j)^2) := by
    symm
    apply Finset.sum_subset (Finset.subset_univ _)
    intro j hj hnot
    have hn : j≠p ∧ j≠q ∧ j≠r := by simpa using hnot
    rw [hd]; simp [hn.1,hn.2.1,hn.2.2]
  rw [HS] at H
  have hnot : p∉({q,r}:Finset m) := by simp [hpq,hpr]
  rw [Finset.sum_insert hnot,Finset.sum_pair hqr] at H
  simp [hd,hpq,hpr,hqr,Ne.symm hpq,Ne.symm hpr,Ne.symm hqr,hP,hQ,hR] at H
  exact H
#print axioms residual_l1_capacity50
#print axioms residual_three_capacity50
end RHE.CP49
