import Center252Data0251
import Center252ArmL02_2851
import Center252ArmR02_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp02_00251Bound : histEnvelopeCheck51 targetI252_23 jx252A0251 jx252ArmDataL02_2851 jx252ArmDataR02_2451 (-64) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp02_00251L jx252Grp02_00251R (-4) _ _
 all_goals decide
theorem jx252Grp02_00251Ok : jx252Grp02_00251.all (histRowGeneral24 targetI252_23 jx252A0251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp02_00251Live jx252R02_1051 _ jx252ArmDataL02_2851 jx252ArmDataR02_2451 (-64) (96) (by exact jx252ArmL02_2851) (by exact jx252ArmR02_2451) jx252Grp02_00251Bound (by decide)
 rfl
#print axioms jx252Grp02_00251Ok
end RHE.CP49
