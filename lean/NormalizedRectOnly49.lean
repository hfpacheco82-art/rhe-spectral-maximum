import NormalizedCoreStar49
import KernelStageRect49
open scoped Matrix BigOperators
open Matrix RHEStructure
namespace RHE.CP49
noncomputable section
set_option maxHeartbeats 200000
attribute [local irreducible] Kernel.rectAllowed49
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem normalized_rect_only49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (hR : (R.card:ℤ)=2) (hC : (C.card:ℤ)=2) (hX : signedInt49 X)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (hΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((coreFlip49 X R C 2*(coreFlip49 X R C 2)ᵀ)^j)=
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^j))
    (hne : trace ((coreFlip49 X R C 2*(coreFlip49 X R C 2)ᵀ)^5)≠
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^5))
    (L : ℝ) (hL : (870631/100000:ℝ)≤L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i≤L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i=L) :
    ∃ r : StageRow49, r∈Kernel.rectAllowed49 ∧
        r.c=2 ∧ ((coreData49 X R C 2).matches r ∨ (coreData49 X R C 2).swap.matches r) := by
  obtain ⟨r,hmem,hc,hm,hPSD⟩ := core_unoriented_psd49 X R C 2 (Or.inr rfl) hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L hL hBmax hBhit
  have H : r∈qChainList49 2 20 := (List.mem_filter.mp hmem).1
  have hallowed : r∈Kernel.rectAllowed49 := Kernel.rectStageAllowed49 r H hPSD
  refine ⟨r,hallowed,?_,hm⟩
  exact hc
#print axioms normalized_rect_only49
end
end RHE.CP49
