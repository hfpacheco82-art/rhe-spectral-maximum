import Cyclic50
import MatrixGeneric50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
theorem enc_X : enc (dec X) = X := enc_shape X (by rfl) (shape_of_bool X (by rfl))
theorem enc_XT : enc (dec XT) = XT := enc_shape XT (by rfl) (shape_of_bool XT (by rfl))
theorem enc_YP1 : enc (dec YP1) = YP1 := enc_shape YP1 (by rfl) (shape_of_bool YP1 (by rfl))
theorem enc_K : enc (dec K) = K := enc_shape K (by rfl) (shape_of_bool K (by rfl))
theorem enc_KT : enc (dec KT) = KT := enc_shape KT (by rfl) (shape_of_bool KT (by rfl))
theorem enc_J : enc (dec J) = J := enc_shape J (by rfl) (shape_of_bool J (by rfl))
theorem enc_JT : enc (dec JT) = JT := enc_shape JT (by rfl) (shape_of_bool JT (by rfl))
theorem enc_C : enc (dec C) = C := enc_shape C (by rfl) (shape_of_bool C (by rfl))
theorem enc_CT : enc (dec CT) = CT := enc_shape CT (by rfl) (shape_of_bool CT (by rfl))
theorem enc_BK : enc (dec BK) = BK := enc_shape BK (by rfl) (shape_of_bool BK (by rfl))
theorem enc_dI : enc (dec dI) = dI := enc_shape dI (by rfl) (shape_of_bool dI (by rfl))
theorem trans_K : (dec K).transpose = dec KT := by
  apply enc_injective; rw [enc_KT]; rfl
theorem trans_J : (dec J).transpose = dec JT := by
  apply enc_injective; rw [enc_JT]; rfl
theorem trans_C : (dec C).transpose = dec CT := by
  apply enc_injective; rw [enc_CT]; rfl
theorem mat_similarity : dec YP1 * dec K = dec K * dec C := by
  apply enc_injective
  rw [← multT_enc, ← multT_enc,trans_K, trans_C,enc_YP1,enc_K,enc_KT,enc_CT]
  rw [gram_krylov,companion_krylov]
theorem mat_inverse_right : dec K * dec J = dec dI := by
  apply enc_injective
  rw [← multT_enc, trans_J,enc_K,enc_JT,enc_dI,K_inverse_right]
theorem mat_inverse_left : dec J * dec K = dec dI := by
  apply enc_injective
  rw [← multT_enc, trans_K,enc_J,enc_KT,enc_dI,K_inverse_left]
end RHE50List
