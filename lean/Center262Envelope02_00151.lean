import Center262Data0251
import Center262ArmL02_2951
import Center262ArmR02_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp02_00151Bound : histEnvelopeCheck51 targetI262_23 jx262A0251 jx262ArmDataL02_2951 jx262ArmDataR02_2451 (-88) (88)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp02_00151L jx262Grp02_00151R (0) _ _
 all_goals decide
theorem jx262Grp02_00151Ok : jx262Grp02_00151.all (histRowGeneral24 targetI262_23 jx262A0251 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp02_00151Live jx262R02_1151 _ jx262ArmDataL02_2951 jx262ArmDataR02_2451 (-88) (88) (by exact jx262ArmL02_2951) (by exact jx262ArmR02_2451) jx262Grp02_00151Bound (by decide)
 rfl
#print axioms jx262Grp02_00151Ok
end RHE.CP49
