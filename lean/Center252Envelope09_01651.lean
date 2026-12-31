import Center252Data0951
import Center252ArmL09_3051
import Center252ArmR09_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp09_01651Bound : histEnvelopeCheck51 targetI252_23 jx252A0951 jx252ArmDataL09_3051 jx252ArmDataR09_2851 (-36) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp09_01651L jx252Grp09_01651R (-2) _ _
 all_goals decide
theorem jx252Grp09_01651Ok : jx252Grp09_01651.all (histRowGeneral24 targetI252_23 jx252A0951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp09_01651Live jx252R09_14151 _ jx252ArmDataL09_3051 jx252ArmDataR09_2851 (-36) (52) (by exact jx252ArmL09_3051) (by exact jx252ArmR09_2851) jx252Grp09_01651Bound (by decide)
 rfl
#print axioms jx252Grp09_01651Ok
end RHE.CP49
