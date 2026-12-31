import RealBridge50
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Tactic.Positivity
open scoped Matrix BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
theorem wr_diag_int : dec RefW = Matrix.diagonal (fun i : Fin 29 => weights[i.val]!) := by
  apply enc_injective; rw [enc_RefW]; rfl
theorem wr_diag : WR = Matrix.diagonal (fun i : Fin 29 => (weights[i.val]! : ℝ)) := by
  unfold WR toReal
  rw [wr_diag_int]
  ext i j
  by_cases h : i=j
  · subst j; simp
  · simp [Matrix.diagonal_apply_ne _ h]
theorem weight_pos (i : Fin 29) : (0 : ℝ) < weights[i.val]! := by
  have hi : i.val < weights.length := by
    change i.val < 29
    exact i.isLt
  have hm : weights[i.val] ∈ weights := List.getElem_mem hi
  have hh := List.all_eq_true.mp weights_pos _ hm
  rw [getElem!_pos weights i.val hi]
  exact_mod_cast of_decide_eq_true hh
theorem smul_mv (a : ℝ) (M : RM29) (v : Fin 29 → ℝ) :
    (a • M).mulVec v = a • M.mulVec v := Matrix.smul_mulVec_assoc a M v
theorem nonzero_scale (a : ℝ) (ha : a ≠ 0) (v : Fin 29 → ℝ) (hv : v ≠ 0) : a • v ≠ 0 := by
  intro h; apply hv
  funext i
  have hh := congrFun h i
  change a * v i = 0 at hh
  exact (mul_eq_zero.mp hh).resolve_left ha
theorem ref_trans_nonzero (v : Fin 29 → ℝ) (hv : v ≠ 0) : RR.transpose.mulVec v ≠ 0 := by
  intro h
  have hi := congrArg Matrix.transpose real_ref_inv
  have hi' : SR.transpose * RR.transpose = (dRef : ℝ) • (1 : RM29) := by
    simpa [Matrix.transpose_mul,Matrix.transpose_smul] using hi
  have he := congrArg (fun M : RM29 => M.mulVec v) hi'
  change (SR.transpose * RR.transpose).mulVec v = ((dRef : ℝ) • (1 : RM29)).mulVec v at he
  rw [← Matrix.mulVec_mulVec,h,Matrix.mulVec_zero,smul_mv,Matrix.one_mulVec] at he
  exact nonzero_scale _ (ne_of_gt cast_d_pos) v hv he.symm
theorem diag_mv (a v : Fin 29 → ℝ) (i : Fin 29) :
    (Matrix.diagonal a).mulVec v i = a i * v i := by
  simp [Matrix.mulVec,dotProduct,Matrix.diagonal_apply]
theorem ref_diag_positive (v : Fin 29 → ℝ) (hv : v ≠ 0) : 0 < v ⬝ᵥ WR.mulVec v := by
  rw [wr_diag]
  simp only [dotProduct,diag_mv]
  have hex : ∃ i, v i ≠ 0 := by
    by_contra hn
    push_neg at hn
    apply hv; funext i; exact hn i
  obtain ⟨i,hi⟩ := hex
  apply Finset.sum_pos'
  · intro j hj
    calc
      0 ≤ (weights[j.val]! : ℝ) * (v j)^2 := mul_nonneg (le_of_lt (weight_pos j)) (sq_nonneg _)
      _ = v j * ((weights[j.val]! : ℝ) * v j) := by ring
  · refine ⟨i,Finset.mem_univ _,?_⟩
    calc
      0 < (weights[i.val]! : ℝ) * (v i)^2 := mul_pos (weight_pos i) (sq_pos_of_ne_zero hi)
      _ = v i * ((weights[i.val]! : ℝ) * v i) := by ring
theorem reference_strict_positive (v : Fin 29 → ℝ) (hv : v ≠ 0) :
    0 < v ⬝ᵥ (((8 : ℝ) • (1 : RM29) - AR).mulVec v) := by
  have ht := ref_diag_positive (RR.transpose.mulVec v) (ref_trans_nonzero v hv)
  have he : v ⬝ᵥ ((RR * WR * RR.transpose).mulVec v) =
      (RR.transpose.mulVec v) ⬝ᵥ WR.mulVec (RR.transpose.mulVec v) := by
    rw [← Matrix.mulVec_mulVec,← Matrix.mulVec_mulVec,Matrix.dotProduct_mulVec]
    have h := Matrix.vecMul_transpose RR.transpose v
    rw [Matrix.transpose_transpose] at h
    rw [h]
  rw [real_ref_factor,smul_mv] at he
  have he' : v ⬝ᵥ ((qRef : ℝ) • (((8 : ℝ) • (1 : RM29) - AR).mulVec v)) =
      (qRef : ℝ) * (v ⬝ᵥ (((8 : ℝ) • (1 : RM29) - AR).mulVec v)) := by
    simp only [dotProduct,Pi.smul_apply,smul_eq_mul,Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i hi; ring
  rw [he'] at he
  rw [← he] at ht
  exact pos_of_mul_pos_right ht (le_of_lt cast_q_pos)
#print axioms reference_strict_positive
end RHE50List
