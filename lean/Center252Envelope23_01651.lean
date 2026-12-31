import Center252Data2351
import Center252ArmL23_3051
import Center252ArmR23_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp23_01651Bound : histEnvelopeCheck51 targetI252_23 jx252A2351 jx252ArmDataL23_3051 jx252ArmDataR23_2851 (-36) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp23_01651L jx252Grp23_01651R (-2) _ _
 all_goals decide
theorem jx252Grp23_01651Ok : jx252Grp23_01651.all (histRowGeneral24 targetI252_23 jx252A2351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp23_01651Live jx252R23_14151 _ jx252ArmDataL23_3051 jx252ArmDataR23_2851 (-36) (52) (by exact jx252ArmL23_3051) (by exact jx252ArmR23_2851) jx252Grp23_01651Bound (by decide)
 rfl
#print axioms jx252Grp23_01651Ok
end RHE.CP49
