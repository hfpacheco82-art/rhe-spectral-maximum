import PencilMatrix49
import Mathlib.Tactic.FinCases
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n : Type} [Fintype n] [DecidableEq n]
theorem psd_diagonal49 (M : Matrix n n ℝ) (H : M.PosSemidef) (i : n) :
    0 ≤ M i i := by
  have H' := H.2 (Pi.single i (1:ℝ))
  rw [Matrix.mulVec_single_one,←Pi.single_star,star_one,single_dotProduct,one_mul] at H'
  exact H'
theorem psd_two_entries49 (M : Matrix n n ℝ) (H : M.PosSemidef) (i j : n) :
    (M i j)^2 ≤ M i i*M j j := by
  let v : Fin 2→n := ![i,j]
  have HS := H.submatrix v
  have hsym : M j i=M i j := by
    have hh := H.isHermitian.apply i j
    simpa only [star_trivial] using hh
  have form : ∀ s t : ℝ, 0 ≤ M i i*s^2+2*M i j*s*t+M j j*t^2 := by
    intro s t
    have HH := HS.2 ![s,t]
    simp [v,Matrix.submatrix_apply,dotProduct,Matrix.mulVec,Fin.sum_univ_two,hsym] at HH
    nlinarith
  exact (RHE.CP20.RealBridge.quadform2_pos _ _ _ form).2.2
/-- A zero pivot in a PSD matrix forces the entire row to vanish. -/
theorem psd_zero_pivot49 (M : Matrix n n ℝ) (H : M.PosSemidef) (i j : n)
    (hi : M i i = 0) : M i j = 0 := by
  have h := psd_two_entries49 M H i j
  rw [hi,zero_mul] at h
  nlinarith
/-- A fraction-free positive pivot preserves PSD before the positive
previous denominator is divided out. -/
theorem bareiss_step49 (a d : ℝ) (b : Matrix n (Fin 1) ℝ) (C : Matrix n n ℝ)
    (ha : 0 < a) (hd : 0 < d)
    (H : (fromBlocks (a•(1:Matrix (Fin 1) (Fin 1) ℝ)) bᵀ b C).PosSemidef) :
    (d⁻¹•(a•C-b*bᵀ)).PosSemidef := by
  let Z : Matrix (Fin 1 ⊕ n) n ℝ := fromRows (-bᵀ) (a•(1:Matrix n n ℝ))
  have HH := H.conjTranspose_mul_mul_same Z
  rw [Matrix.conjTranspose_eq_transpose_of_trivial] at HH
  have eq : Zᵀ*(fromBlocks (a•(1:Matrix (Fin 1) (Fin 1) ℝ)) bᵀ b C)*Z =
      a•(a•C-b*bᵀ) := by
    rw [Matrix.mul_assoc]
    dsimp [Z]
    rw [Matrix.fromBlocks_mul_fromRows,Matrix.transpose_fromRows,Matrix.fromCols_mul_fromRows]
    simp only [Matrix.transpose_neg,Matrix.transpose_transpose,Matrix.transpose_smul,Matrix.transpose_one,
      Matrix.mul_neg,Matrix.neg_mul,Matrix.mul_add,Matrix.add_mul,Matrix.smul_mul,Matrix.mul_smul,
      Matrix.one_mul,Matrix.mul_one,Matrix.mul_assoc,smul_smul,smul_sub]
    module
  rw [eq] at HH
  have HP := psd_scale49 _ HH a⁻¹ (by positivity)
  rw [smul_smul,inv_mul_cancel₀ ha.ne',one_smul] at HP
  exact psd_scale49 _ HP d⁻¹ (by positivity)
#print axioms psd_diagonal49
#print axioms psd_zero_pivot49
#print axioms bareiss_step49
end
end RHE.CP49
