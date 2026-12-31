import Center252Data2451
import Center252ArmL24_2551
import Center252ArmR24_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_00051Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_2551 jx252ArmDataR24_2451 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_00051L jx252Grp24_00051R (-2) _ _
 all_goals decide
theorem jx252Grp24_00051Ok : jx252Grp24_00051.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_00051Live jx252R24_0051 _ jx252ArmDataL24_2551 jx252ArmDataR24_2451 (-92) (108) (by exact jx252ArmL24_2551) (by exact jx252ArmR24_2451) jx252Grp24_00051Bound (by decide)
 rfl
#print axioms jx252Grp24_00051Ok
end RHE.CP49
