import Center262Data0251
import Center262ArmL02_2951
import Center262ArmR02_2751
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp02_00351Bound : histEnvelopeCheck51 targetI262_23 jx262A0251 jx262ArmDataL02_2951 jx262ArmDataR02_2751 (-48) (48)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp02_00351L jx262Grp02_00351R (0) _ _
 all_goals decide
theorem jx262Grp02_00351Ok : jx262Grp02_00351.all (histRowGeneral24 targetI262_23 jx262A0251 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp02_00351Live jx262R02_4551 _ jx262ArmDataL02_2951 jx262ArmDataR02_2751 (-48) (48) (by exact jx262ArmL02_2951) (by exact jx262ArmR02_2751) jx262Grp02_00351Bound (by decide)
 rfl
#print axioms jx262Grp02_00351Ok
end RHE.CP49
