import Center252Data1551
import Center252ArmL15_2551
import Center252ArmR15_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp15_00051Bound : histEnvelopeCheck51 targetI252_23 jx252A1551 jx252ArmDataL15_2551 jx252ArmDataR15_2451 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp15_00051L jx252Grp15_00051R (-4) _ _
 all_goals decide
theorem jx252Grp15_00051Ok : jx252Grp15_00051.all (histRowGeneral24 targetI252_23 jx252A1551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp15_00051Live jx252R15_0051 _ jx252ArmDataL15_2551 jx252ArmDataR15_2451 (-84) (116) (by exact jx252ArmL15_2551) (by exact jx252ArmR15_2451) jx252Grp15_00051Bound (by decide)
 rfl
#print axioms jx252Grp15_00051Ok
end RHE.CP49
