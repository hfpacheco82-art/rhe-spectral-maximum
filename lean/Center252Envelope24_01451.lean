import Center252Data2451
import Center252ArmL24_2851
import Center252ArmR24_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_01451Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_2851 jx252ArmDataR24_2851 (-56) (72)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_01451L jx252Grp24_01451R (-2) _ _
 all_goals decide
theorem jx252Grp24_01451Ok : jx252Grp24_01451.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_01451Live jx252R24_11451 _ jx252ArmDataL24_2851 jx252ArmDataR24_2851 (-56) (72) (by exact jx252ArmL24_2851) (by exact jx252ArmR24_2851) jx252Grp24_01451Bound (by decide)
 rfl
#print axioms jx252Grp24_01451Ok
end RHE.CP49
