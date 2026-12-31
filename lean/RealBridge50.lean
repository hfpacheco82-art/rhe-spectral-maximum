import GramMatrix50
import RootBridge50
import Mathlib.Data.Matrix.Basic
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open scoped Matrix BigOperators
namespace RHE50List
abbrev RM29 := Matrix (Fin 29) (Fin 29) ℝ
noncomputable def toReal (M : M29) : RM29 := M.map (Int.castRingHom ℝ)
theorem toReal_mul (A B : M29) : toReal (A*B) = toReal A * toReal B := Matrix.map_mul
theorem toReal_trans (A : M29) : toReal A.transpose = (toReal A).transpose := rfl
theorem toReal_smul (q : Int) (A : M29) : toReal (q • A) = (q : ℝ) • toReal A := by
  ext i j
  change ((q • A i j : ℤ) : ℝ) = (q : ℝ) * (A i j : ℝ)
  simp [zsmul_eq_mul]
theorem toReal_one : toReal (1:M29) = 1 := Matrix.map_one _ (map_zero _) (map_one _)
theorem toReal_sub (A B : M29) : toReal (A-B) = toReal A-toReal B := by
  ext i j
  simp [toReal,Matrix.map_apply]
noncomputable def XR := toReal (dec X)
noncomputable def YR := toReal (dec Y)
noncomputable def BR := YR * YR.transpose
noncomputable def AR := XR * XR.transpose
noncomputable def KR := toReal (dec K)
noncomputable def JR := toReal (dec J)
noncomputable def CR := toReal (dec C)
noncomputable def RR := toReal (dec RefR)
noncomputable def SR := toReal (dec RefS)
noncomputable def WR := toReal (dec RefW)
theorem real_similarity : BR * KR = KR * CR := by
  have h := congrArg toReal gram_similarity
  simpa only [toReal_mul,toReal_trans,BR,YR,KR,CR] using h
theorem real_inv_R : KR * JR = (invDen : ℝ) • (1 : RM29) := by
  have h := congrArg toReal mat_inverse_right
  -- dI is invDen times the identity
  have hi : dec dI = invDen • (1 : M29) := by
    apply enc_injective; rw [enc_dI]; rfl
  rw [hi] at h
  simpa only [toReal_mul,toReal_smul,toReal_one,KR,JR] using h
theorem real_inv_L : JR * KR = (invDen : ℝ) • (1 : RM29) := by
  have h := congrArg toReal mat_inverse_left
  have hi : dec dI = invDen • (1 : M29) := by
    apply enc_injective; rw [enc_dI]; rfl
  rw [hi] at h
  simpa only [toReal_mul,toReal_smul,toReal_one,KR,JR] using h
theorem real_ref_factor : RR * WR * RR.transpose = (qRef : ℝ) • ((8 : ℝ) • 1 - AR) := by
  have h := congrArg toReal gram_reference_factor
  simpa only [toReal_mul,toReal_trans,toReal_sub,toReal_smul,toReal_one,Int.cast_ofNat,RR,WR,AR,XR] using h
theorem real_ref_inv : RR * SR = (dRef : ℝ) • (1 : RM29) := by
  have h := congrArg toReal ref_mat_inv_right
  simpa only [toReal_mul,toReal_smul,toReal_one,RR,SR] using h
theorem real_ref_inv_L : SR * RR = (dRef : ℝ) • (1 : RM29) := by
  have h := congrArg toReal ref_mat_inv_left
  simpa only [toReal_mul,toReal_smul,toReal_one,RR,SR] using h
theorem cast_inv_pos : (0 : ℝ) < invDen := by exact_mod_cast invDen_pos
theorem cast_q_pos : (0 : ℝ) < qRef := by exact_mod_cast qRef_pos
theorem cast_d_pos : (0 : ℝ) < dRef := by exact_mod_cast dRef_pos
#print axioms real_similarity
#print axioms real_ref_factor
end RHE50List
