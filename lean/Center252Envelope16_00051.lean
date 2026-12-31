import Center252Data1651
import Center252ArmL16_2551
import Center252ArmR16_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp16_00051Bound : histEnvelopeCheck51 targetI252_23 jx252A1651 jx252ArmDataL16_2551 jx252ArmDataR16_2451 (-100) (100)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp16_00051L jx252Grp16_00051R (0) _ _
 all_goals decide
theorem jx252Grp16_00051Ok : jx252Grp16_00051.all (histRowGeneral24 targetI252_23 jx252A1651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp16_00051Live jx252R16_0051 _ jx252ArmDataL16_2551 jx252ArmDataR16_2451 (-100) (100) (by exact jx252ArmL16_2551) (by exact jx252ArmR16_2451) jx252Grp16_00051Bound (by decide)
 rfl
#print axioms jx252Grp16_00051Ok
end RHE.CP49
