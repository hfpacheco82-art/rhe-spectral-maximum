import CompanionSpectrum50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
open RHE50Root
theorem BR_sym : BR.transpose = BR := by
  simp [BR,Matrix.transpose_mul]
theorem trans_sim : KR.transpose * BR = CR.transpose * KR.transpose := by
  have h := congrArg Matrix.transpose real_similarity
  simpa only [Matrix.transpose_mul,BR_sym] using h
theorem KT_JT : KR.transpose * JR.transpose = (invDen : ℝ) • (1 : RM29) := by
  have h := congrArg Matrix.transpose real_inv_L
  simpa [Matrix.transpose_mul,Matrix.transpose_smul] using h
theorem JT_KT : JR.transpose * KR.transpose = (invDen : ℝ) • (1 : RM29) := by
  have h := congrArg Matrix.transpose real_inv_R
  simpa [Matrix.transpose_mul,Matrix.transpose_smul] using h
theorem KT_injective : Function.Injective (KR.transpose.mulVec) := by
  intro u v h
  have h' := congrArg (fun z => JR.transpose.mulVec z) h
  simp only [Matrix.mulVec_mulVec,JT_KT,smul_mv,Matrix.one_mulVec] at h'
  funext i
  have hi := congrFun h' i
  change (invDen : ℝ) * u i = (invDen : ℝ) * v i at hi
  exact mul_left_cancel₀ (ne_of_gt cast_inv_pos) hi
theorem JT_injective : Function.Injective (JR.transpose.mulVec) := by
  intro u v h
  have h' := congrArg (fun z => KR.transpose.mulVec z) h
  simp only [Matrix.mulVec_mulVec,KT_JT,smul_mv,Matrix.one_mulVec] at h'
  funext i
  have hi := congrFun h' i
  change (invDen : ℝ) * u i = (invDen : ℝ) * v i at hi
  exact mul_left_cancel₀ (ne_of_gt cast_inv_pos) hi
theorem BR_eig_iff (x : ℝ) : eig BR x ↔ val P x = 0 := by
  constructor
  · intro h
    obtain ⟨v,hv,he⟩ := h
    apply eig_cp_root x
    refine ⟨KR.transpose.mulVec v, ?_, ?_⟩
    · intro hz
      apply hv; apply KT_injective
      rw [hz,Matrix.mulVec_zero]
    · rw [Matrix.mulVec_mulVec,← trans_sim,← Matrix.mulVec_mulVec,he,Matrix.mulVec_smul]
  · intro h
    obtain ⟨u,hu,he⟩ := powers_eig x h
    let v := JR.transpose.mulVec u
    refine ⟨v, ?_, ?_⟩
    · intro hz
      apply hu; apply JT_injective
      rw [show JR.transpose.mulVec u = 0 from hz,Matrix.mulVec_zero]
    · apply KT_injective
      have hk : KR.transpose.mulVec v = (invDen : ℝ) • u := by
        dsimp [v]
        rw [Matrix.mulVec_mulVec,KT_JT,smul_mv,Matrix.one_mulVec]
      rw [Matrix.mulVec_mulVec,trans_sim,← Matrix.mulVec_mulVec,hk,Matrix.mulVec_smul,he,Matrix.mulVec_smul,hk]
      simp only [smul_smul,mul_comm (invDen : ℝ) x]
theorem witness_max_real_eigenvalue :
    ∃ η : ℝ, (8706413067336 : ℝ)/1000000000000 < η ∧
      η < (8706413067337 : ℝ)/1000000000000 ∧ eig BR η ∧
      ∀ w : ℝ, eig BR w → w ≤ η := by
  obtain ⟨η,hlo,hhi,hroot,huniq⟩ := isolated_P_root
  refine ⟨η,hlo,hhi,(BR_eig_iff η).2 hroot,?_⟩
  intro w hw
  by_contra ht
  have hη : η < w := lt_of_not_ge ht
  have hl : (435320653 : ℝ)/50000000 ≤ w := by linarith
  have eq := huniq w hl ((BR_eig_iff w).1 hw)
  linarith
#print axioms BR_eig_iff
#print axioms witness_max_real_eigenvalue
end RHE50List
