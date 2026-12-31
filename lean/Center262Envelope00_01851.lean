import Center262Data0051
import Center262ArmL00_2651
import Center262ArmR00_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_01851Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2651 jx262ArmDataR00_2651 (-72) (72)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_01851L jx262Grp00_01851R (0) _ _
 all_goals decide
theorem jx262Grp00_01851Ok : jx262Grp00_01851.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_01851Live jx262R00_22151 _ jx262ArmDataL00_2651 jx262ArmDataR00_2651 (-72) (72) (by exact jx262ArmL00_2651) (by exact jx262ArmR00_2651) jx262Grp00_01851Bound (by decide)
 rfl
#print axioms jx262Grp00_01851Ok
end RHE.CP49
