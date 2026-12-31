import Center262Data0051
import Center262ArmL00_2751
import Center262ArmR00_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_03151Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2751 jx262ArmDataR00_2851 (-72) (72)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_03151L jx262Grp00_03151R (0) _ _
 all_goals decide
theorem jx262Grp00_03151Ok : jx262Grp00_03151.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_03151Live jx262R00_40051 _ jx262ArmDataL00_2751 jx262ArmDataR00_2851 (-72) (72) (by exact jx262ArmL00_2751) (by exact jx262ArmR00_2851) jx262Grp00_03151Bound (by decide)
 rfl
#print axioms jx262Grp00_03151Ok
end RHE.CP49
