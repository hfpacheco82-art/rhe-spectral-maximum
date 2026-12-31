import Center252Data1251
import Center252ArmL12_2851
import Center252ArmR12_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp12_00251Bound : histEnvelopeCheck51 targetI252_23 jx252A1251 jx252ArmDataL12_2851 jx252ArmDataR12_2451 (-72) (88)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp12_00251L jx252Grp12_00251R (-2) _ _
 all_goals decide
theorem jx252Grp12_00251Ok : jx252Grp12_00251.all (histRowGeneral24 targetI252_23 jx252A1251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp12_00251Live jx252R12_1051 _ jx252ArmDataL12_2851 jx252ArmDataR12_2451 (-72) (88) (by exact jx252ArmL12_2851) (by exact jx252ArmR12_2451) jx252Grp12_00251Bound (by decide)
 rfl
#print axioms jx252Grp12_00251Ok
end RHE.CP49
