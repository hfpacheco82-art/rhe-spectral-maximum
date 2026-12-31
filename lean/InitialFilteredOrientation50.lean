import InitialLiteralFilterClose50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_filtered_allowed50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L) :
    ∃ r∈Kernel.rectAllowed49, r.c=2 ∧ Kernel.keepLiteral50 r=true ∧
      Kernel.key4_50 r∈Kernel.filteredKeys50 ∧ ((coreData49 B.normalized R C 2).matches r ∨
      (coreData49 B.normalized R C 2).swap.matches r) := by
  obtain ⟨r,hmem,hc2,hm⟩ := initial_allowed50 B hr hc hones L H
  have Hkeep : Kernel.keepLiteral50 r=true := by
    rcases hm with hm|hm
    · exact initial_keepLiteral50 B hr hc hones L H r hmem hm
    · let B' : InitialRect50 Xᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
      exact initial_keepLiteral50 B' hc hr (fun j hj i hi=>hones i hi j hj) L (rectangle_transpose_contract50 H) r hmem (initial_transpose_allowed50 B r hm)
  exact ⟨r,hmem,hc2,Hkeep,Kernel.rect_filtered_key50 r hmem Hkeep,hm⟩
#print axioms initial_filtered_allowed50
end
end RHE.CP49
