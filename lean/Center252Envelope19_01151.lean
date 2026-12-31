import Center252Data1951
import Center252ArmL19_2851
import Center252ArmR19_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp19_01151Bound : histEnvelopeCheck51 targetI252_23 jx252A1951 jx252ArmDataL19_2851 jx252ArmDataR19_2651 (-72) (72)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp19_01151L jx252Grp19_01151R (0) _ _
 all_goals decide
theorem jx252Grp19_01151Ok : jx252Grp19_01151.all (histRowGeneral24 targetI252_23 jx252A1951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp19_01151Live jx252R19_8451 _ jx252ArmDataL19_2851 jx252ArmDataR19_2651 (-72) (72) (by exact jx252ArmL19_2851) (by exact jx252ArmR19_2651) jx252Grp19_01151Bound (by decide)
 rfl
#print axioms jx252Grp19_01151Ok
end RHE.CP49
