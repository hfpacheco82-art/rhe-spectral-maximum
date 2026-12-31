import Center252Data0551
import Center252ArmL05_2551
import Center252ArmR05_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp05_00051Bound : histEnvelopeCheck51 targetI252_23 jx252A0551 jx252ArmDataL05_2551 jx252ArmDataR05_2451 (-100) (100)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp05_00051L jx252Grp05_00051R (0) _ _
 all_goals decide
theorem jx252Grp05_00051Ok : jx252Grp05_00051.all (histRowGeneral24 targetI252_23 jx252A0551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp05_00051Live jx252R05_0051 _ jx252ArmDataL05_2551 jx252ArmDataR05_2451 (-100) (100) (by exact jx252ArmL05_2551) (by exact jx252ArmR05_2451) jx252Grp05_00051Bound (by decide)
 rfl
#print axioms jx252Grp05_00051Ok
end RHE.CP49
