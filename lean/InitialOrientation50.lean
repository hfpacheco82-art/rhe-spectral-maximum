import InitialLiteralCover50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50 RHEStructure
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_allowed50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L) :
    ∃ r∈Kernel.rectAllowed49, r.c=2 ∧ ((coreData49 B.normalized R C 2).matches r ∨
      (coreData49 B.normalized R C 2).swap.matches r) := by
  obtain ⟨hs,ht⟩ := initialRect_gauges50 B H.signed
  have hn : ∀ i∈R,∀ j∈C,X i j≠0 := by intro i hi j hj; rw [hones i hi j hj]; norm_num
  obtain ⟨hdR,hdC⟩ := rect_disjoint_exterior50 X R C L H hr hc hn
  have HR : (R.card:ℤ)=2 := by exact_mod_cast hr
  have HC : (C.card:ℤ)=2 := by exact_mod_cast hc
  have hf : ∀ i∈R,∀ j∈C,X i j=B.s i*B.t j := by
    intro i hi j hj
    have Hs := extGauge_marked50 R B.w (fun j=>(B.hw j).1) (fun j=>X (B.w j) j.val) ⟨i,hi⟩
    have Ht := extGauge_marked50 C B.z (fun i=>(B.hz i).1) (fun i=>X i.val (B.z i)) ⟨j,hj⟩
    change B.s i=1 at Hs
    change B.t j=1 at Ht
    rw [hones i hi j hj,Hs,Ht,mul_one]
  exact (factorable_core_requires_rect49 X R C 2 (Or.inr rfl) HR HC H.signed B.s B.t hs ht hf
    H.col H.row hdR hdC H.ref H.delta H.ne L H.lower H.max H.hit).2
theorem rectangle_transpose_contract50 {X : Matrix n m ℤ} {R C} {L : ℝ}
    (H : SpectralContract50 X (literalFlip X R C) L) :
    SpectralContract50 Xᵀ (literalFlip Xᵀ C R) L := by
  have h : (literalFlip X R C)ᵀ=literalFlip Xᵀ C R := by
    ext j i
    simp only [Matrix.transpose_apply,literalFlip]
    by_cases hr : i∈R <;> by_cases hc : j∈C <;> simp [hr,hc]
  exact h ▸ contract_transpose50 H
theorem initial_transpose_allowed50 {X : Matrix n m ℤ} {R C}
    (B : InitialRect50 X R C) (r : StageRow49)
    (hm : (coreData49 B.normalized R C 2).swap.matches r) :
    (coreData49 (InitialRect50.mk B.w B.z B.hw B.hz : InitialRect50 Xᵀ C R).normalized C R 2).matches r := by
  let B' : InitialRect50 Xᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
  have he : B'.normalized = B.normalizedᵀ := by
    ext j i
    change B.t j * X i j * B.s i = B.s i * X i j * B.t j
    ring
  change (coreData49 B'.normalized C R 2).matches r
  rw [he,coreData_transpose49]
  exact hm
#print axioms initial_allowed50
#print axioms initial_transpose_allowed50
end
end RHE.CP49
