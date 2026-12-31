import PDMatrix50
import MomentFinal
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
theorem enc_Y : enc (dec Y) = Y := enc_shape Y (by rfl) (shape_of_bool Y (by rfl))
theorem gram_matrix_X : dec X * (dec X).transpose = dec XP1 := by
  apply enc_injective
  rw [← multT_enc,Matrix.transpose_transpose,enc_X,enc_XP1,X_step1]
theorem gram_matrix_Y : dec Y * (dec Y).transpose = dec YP1 := by
  apply enc_injective
  rw [← multT_enc,Matrix.transpose_transpose,enc_Y,enc_YP1,Y_step1]
theorem gram_similarity : (dec Y * (dec Y).transpose) * dec K = dec K * dec C := by
  rw [gram_matrix_Y]; exact mat_similarity
theorem gram_reference_factor : dec RefR * dec RefW * (dec RefR).transpose =
    qRef • ((8 : Int) • (1 : M29) - dec X * (dec X).transpose) := by
  rw [gram_matrix_X, ← ref_identity]; exact factor_ref
#print axioms gram_similarity
#print axioms gram_reference_factor
end RHE50List
