import Center252Data0451
import Center252ArmL04_3051
import Center252ArmR04_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_00451Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_3051 jx252ArmDataR04_2451 (-44) (76)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_00451L jx252Grp04_00451R (-4) _ _
 all_goals decide
theorem jx252Grp04_00451Ok : jx252Grp04_00451.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_00451Live jx252R04_2051 _ jx252ArmDataL04_3051 jx252ArmDataR04_2451 (-44) (76) (by exact jx252ArmL04_3051) (by exact jx252ArmR04_2451) jx252Grp04_00451Bound (by decide)
 rfl
#print axioms jx252Grp04_00451Ok
end RHE.CP49
