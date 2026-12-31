import Center252Data1651
import Center252ArmL16_2851
import Center252ArmR16_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp16_00251Bound : histEnvelopeCheck51 targetI252_23 jx252A1651 jx252ArmDataL16_2851 jx252ArmDataR16_2451 (-80) (80)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp16_00251L jx252Grp16_00251R (0) _ _
 all_goals decide
theorem jx252Grp16_00251Ok : jx252Grp16_00251.all (histRowGeneral24 targetI252_23 jx252A1651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp16_00251Live jx252R16_1051 _ jx252ArmDataL16_2851 jx252ArmDataR16_2451 (-80) (80) (by exact jx252ArmL16_2851) (by exact jx252ArmR16_2451) jx252Grp16_00251Bound (by decide)
 rfl
#print axioms jx252Grp16_00251Ok
end RHE.CP49
