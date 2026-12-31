import Center262Data0351
import Center262ArmL03_2951
import Center262ArmR03_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp03_00151Bound : histEnvelopeCheck51 targetI262_23 jx262A0351 jx262ArmDataL03_2951 jx262ArmDataR03_2451 (-88) (88)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp03_00151L jx262Grp03_00151R (0) _ _
 all_goals decide
theorem jx262Grp03_00151Ok : jx262Grp03_00151.all (histRowGeneral24 targetI262_23 jx262A0351 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp03_00151Live jx262R03_1151 _ jx262ArmDataL03_2951 jx262ArmDataR03_2451 (-88) (88) (by exact jx262ArmL03_2951) (by exact jx262ArmR03_2451) jx262Grp03_00151Bound (by decide)
 rfl
#print axioms jx262Grp03_00151Ok
end RHE.CP49
