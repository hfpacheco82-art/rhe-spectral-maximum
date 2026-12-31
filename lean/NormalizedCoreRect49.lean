import NormalizedCoreStar49
import NormalizedRectOnly49
open scoped Matrix BigOperators
open Matrix RHEStructure
namespace RHE.CP49
noncomputable section
set_option maxHeartbeats 200000
attribute [local irreducible] Kernel.rectAllowed49
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem normalized_core_requires_rect49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hp : p=1 ∨ p=2) (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p) (hX : signedInt49 X)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (hΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((coreFlip49 X R C p*(coreFlip49 X R C p)ᵀ)^j)=
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^j))
    (hne : trace ((coreFlip49 X R C p*(coreFlip49 X R C p)ᵀ)^5)≠
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^5))
    (L : ℝ) (hL : (870631/100000:ℝ)≤L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i≤L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i=L) :
    p=2 ∧ ∃ r∈Kernel.rectAllowed49,
        r.c=2 ∧ ((coreData49 X R C p).matches r ∨ (coreData49 X R C p).swap.matches r) := by
  rcases hp with h|h
  · exact False.elim (normalized_core_star_excluded49 X R C p h hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L hL hBmax hBhit)
  · rw [h] at hR hC hΔ hne ⊢
    refine ⟨rfl,?_⟩
    exact normalized_rect_only49 X R C hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L hL hBmax hBhit
#print axioms normalized_core_requires_rect49
end
end RHE.CP49
