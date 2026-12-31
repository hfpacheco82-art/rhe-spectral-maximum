import Center252Data0451
import Center252ArmL04_2551
import Center252ArmR04_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_00051Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_2551 jx252ArmDataR04_2451 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_00051L jx252Grp04_00051R (-4) _ _
 all_goals decide
theorem jx252Grp04_00051Ok : jx252Grp04_00051.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_00051Live jx252R04_0051 _ jx252ArmDataL04_2551 jx252ArmDataR04_2451 (-84) (116) (by exact jx252ArmL04_2551) (by exact jx252ArmR04_2451) jx252Grp04_00051Bound (by decide)
 rfl
#print axioms jx252Grp04_00051Ok
end RHE.CP49
