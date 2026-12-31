import FactorableGauge49
import NormalizedCoreRect49
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure RHE.CP50
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem factorable_core_requires_rect49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (p : ℤ) (hp : p=1∨p=2) (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p) (hX : signedInt49 X)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t)
    (hFactor : ∀ i∈R,∀ j∈C,X i j=s i*t j)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (hΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((castMatrix49 (literalFlip X R C)*(castMatrix49 (literalFlip X R C))ᵀ)^j)=
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^j))
    (hne : trace ((castMatrix49 (literalFlip X R C)*(castMatrix49 (literalFlip X R C))ᵀ)^5)≠
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^5))
    (L : ℝ) (hL : (870631/100000:ℝ)≤L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i≤L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i=L) :
    p=2 ∧ ∃ r∈Kernel.rectAllowed49, r.c=2 ∧
      ((coreData49 (gaugeInt49 X s t) R C p).matches r ∨ (coreData49 (gaugeInt49 X s t) R C p).swap.matches r) := by
  let Z := gaugeInt49 X s t
  have Hsign := gauge_signed49 X s t hs ht hX
  have Hones := gauge_core_ones49 X R C s t hs ht hFactor
  have Hrow : ∀ i,∑ j,(Z i j)^2=3 := by
    intro i
    exact (transport_rows X (Equiv.refl n) (Equiv.refl m) s t hs ht i).trans (hrow i)
  have Hcol : ∀ j,∑ i,(Z i j)^2=3 := by
    intro j
    exact (transport_cols X (Equiv.refl n) (Equiv.refl m) s t hs ht j).trans (hcol j)
  have HdR := gauge_row_disj49 X R C s t hdisjR
  have HdC := gauge_col_disj49 X R C s t hdisjC
  have HE := coreFlip_literal49 Z R C p hp hR hC Hones Hcol Hrow HdR HdC
  have HF : realMat (literalFlip Z R C)=castMatrix49 (gaugeInt49 (literalFlip X R C) s t) := by
    change castMatrix49 (literalFlip Z R C)=_
    exact congrArg castMatrix49 (gauge_literalFlip49 X s t R C)
  have HΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((coreFlip49 Z R C p*(coreFlip49 Z R C p)ᵀ)^j)=
      trace ((castMatrix49 Z*(castMatrix49 Z)ᵀ)^j) := by
    intro j hj
    rw [HE,HF,gauge_moments49 _ _ _ hs ht,gauge_moments49 _ _ _ hs ht]
    exact hΔ j hj
  have Hne : trace ((coreFlip49 Z R C p*(coreFlip49 Z R C p)ᵀ)^5)≠
      trace ((castMatrix49 Z*(castMatrix49 Z)ᵀ)^5) := by
    rw [HE,HF,gauge_moments49 _ _ _ hs ht,gauge_moments49 _ _ _ hs ht]
    exact hne
  obtain ⟨hmx,hht⟩ := gauge_max49 (literalFlip X R C) s t hs ht L hBmax hBhit
  rw [←gauge_literalFlip49] at hmx hht
  exact normalized_core_requires_rect49 Z R C p hp hR hC Hsign Hones Hcol Hrow HdR HdC
    (gauge_reference49 X s t hs ht hRef) HΔ Hne L hL hmx hht
#print axioms factorable_core_requires_rect49
end RHE.CP49
