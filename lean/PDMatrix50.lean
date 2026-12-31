import MatrixGeneric50
import ReferencePD50
import MatrixBridge50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
theorem enc_XP1 : enc (dec XP1) = XP1 := enc_shape XP1 (by rfl) (shape_of_bool XP1 (by rfl))
theorem enc_RefR : enc (dec RefR) = RefR := enc_shape RefR (by rfl) (shape_of_bool RefR (by rfl))
theorem enc_RefRT : enc (dec RefRT) = RefRT := enc_shape RefRT (by rfl) (shape_of_bool RefRT (by rfl))
theorem enc_RefS : enc (dec RefS) = RefS := enc_shape RefS (by rfl) (shape_of_bool RefS (by rfl))
theorem enc_RefST : enc (dec RefST) = RefST := enc_shape RefST (by rfl) (shape_of_bool RefST (by rfl))
theorem enc_RefW : enc (dec RefW) = RefW := enc_shape RefW (by rfl) (shape_of_bool RefW (by rfl))
theorem enc_RefT : enc (dec RefT) = RefT := enc_shape RefT (by rfl) (shape_of_bool RefT (by rfl))
theorem enc_RefK : enc (dec RefK) = RefK := enc_shape RefK (by rfl) (shape_of_bool RefK (by rfl))
theorem enc_RefScaledK : enc (dec RefScaledK) = RefScaledK := enc_shape RefScaledK (by rfl) (shape_of_bool RefScaledK (by rfl))
theorem enc_RefScaledI : enc (dec RefScaledI) = RefScaledI := enc_shape RefScaledI (by rfl) (shape_of_bool RefScaledI (by rfl))
theorem trans_RefR : (dec RefR).transpose = dec RefRT := by
  apply enc_injective; rw [enc_RefRT]; rfl
theorem trans_RefS : (dec RefS).transpose = dec RefST := by
  apply enc_injective; rw [enc_RefST]; rfl
theorem trans_RefW : (dec RefW).transpose = dec RefW := by
  apply enc_injective; rw [enc_RefW]; rfl
theorem ref_identity : dec RefK = (8 : Int) • (1 : M29) - dec XP1 := by
  apply enc_injective; rw [enc_RefK]; rfl
theorem scaled_id : dec RefScaledI = dRef • (1 : M29) := by
  apply enc_injective; rw [enc_RefScaledI]; rfl
theorem scaled_ref : dec RefScaledK = qRef • dec RefK := by
  apply enc_injective; rw [enc_RefScaledK]; rfl
theorem factor_ref : dec RefR * dec RefW * (dec RefR).transpose = qRef • dec RefK := by
  have ht : dec RefR * dec RefW = dec RefT := by
    apply enc_injective
    rw [← multT_enc,trans_RefW,enc_RefR,enc_RefW,enc_RefT,rmulw]
  rw [ht,← scaled_ref]
  apply enc_injective
  rw [← multT_enc,Matrix.transpose_transpose,enc_RefT,enc_RefR,enc_RefScaledK,rwrT]
theorem ref_mat_inv_left : dec RefS * dec RefR = dRef • (1 : M29) := by
  rw [← scaled_id]; apply enc_injective
  rw [← multT_enc,trans_RefR,enc_RefS,enc_RefRT,enc_RefScaledI,ref_inv_left]
theorem ref_mat_inv_right : dec RefR * dec RefS = dRef • (1 : M29) := by
  rw [← scaled_id]; apply enc_injective
  rw [← multT_enc,trans_RefS,enc_RefR,enc_RefST,enc_RefScaledI,ref_inv_right]
#print axioms factor_ref
#print axioms ref_identity
#print axioms ref_mat_inv_left
#print axioms ref_mat_inv_right
end RHE50List
