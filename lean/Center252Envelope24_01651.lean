import Center252Data2451
import Center252ArmL24_3051
import Center252ArmR24_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_01651Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_3051 jx252ArmDataR24_2851 (-36) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_01651L jx252Grp24_01651R (-2) _ _
 all_goals decide
theorem jx252Grp24_01651Ok : jx252Grp24_01651.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_01651Live jx252R24_14151 _ jx252ArmDataL24_3051 jx252ArmDataR24_2851 (-36) (52) (by exact jx252ArmL24_3051) (by exact jx252ArmR24_2851) jx252Grp24_01651Bound (by decide)
 rfl
#print axioms jx252Grp24_01651Ok
end RHE.CP49
