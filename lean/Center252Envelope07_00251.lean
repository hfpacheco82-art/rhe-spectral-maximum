import Center252Data0751
import Center252ArmL07_2851
import Center252ArmR07_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp07_00251Bound : histEnvelopeCheck51 targetI252_23 jx252A0751 jx252ArmDataL07_2851 jx252ArmDataR07_2451 (-80) (80)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp07_00251L jx252Grp07_00251R (0) _ _
 all_goals decide
theorem jx252Grp07_00251Ok : jx252Grp07_00251.all (histRowGeneral24 targetI252_23 jx252A0751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp07_00251Live jx252R07_1051 _ jx252ArmDataL07_2851 jx252ArmDataR07_2451 (-80) (80) (by exact jx252ArmL07_2851) (by exact jx252ArmR07_2451) jx252Grp07_00251Bound (by decide)
 rfl
#print axioms jx252Grp07_00251Ok
end RHE.CP49
