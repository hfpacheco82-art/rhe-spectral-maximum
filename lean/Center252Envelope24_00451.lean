import Center252Data2451
import Center252ArmL24_3051
import Center252ArmR24_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_00451Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_3051 jx252ArmDataR24_2451 (-52) (68)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_00451L jx252Grp24_00451R (-2) _ _
 all_goals decide
theorem jx252Grp24_00451Ok : jx252Grp24_00451.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_00451Live jx252R24_2051 _ jx252ArmDataL24_3051 jx252ArmDataR24_2451 (-52) (68) (by exact jx252ArmL24_3051) (by exact jx252ArmR24_2451) jx252Grp24_00451Bound (by decide)
 rfl
#print axioms jx252Grp24_00451Ok
end RHE.CP49
