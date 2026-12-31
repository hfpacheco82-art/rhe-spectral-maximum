import Center252Data1451
import Center252ArmL14_2551
import Center252ArmR14_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp14_00051Bound : histEnvelopeCheck51 targetI252_23 jx252A1451 jx252ArmDataL14_2551 jx252ArmDataR14_2451 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp14_00051L jx252Grp14_00051R (-2) _ _
 all_goals decide
theorem jx252Grp14_00051Ok : jx252Grp14_00051.all (histRowGeneral24 targetI252_23 jx252A1451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp14_00051Live jx252R14_0051 _ jx252ArmDataL14_2551 jx252ArmDataR14_2451 (-92) (108) (by exact jx252ArmL14_2551) (by exact jx252ArmR14_2451) jx252Grp14_00051Bound (by decide)
 rfl
#print axioms jx252Grp14_00051Ok
end RHE.CP49
