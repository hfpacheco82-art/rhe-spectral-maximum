import Center252Data0951
import Center252ArmL09_2851
import Center252ArmR09_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp09_01451Bound : histEnvelopeCheck51 targetI252_23 jx252A0951 jx252ArmDataL09_2851 jx252ArmDataR09_2851 (-56) (72)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp09_01451L jx252Grp09_01451R (-2) _ _
 all_goals decide
theorem jx252Grp09_01451Ok : jx252Grp09_01451.all (histRowGeneral24 targetI252_23 jx252A0951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp09_01451Live jx252R09_11451 _ jx252ArmDataL09_2851 jx252ArmDataR09_2851 (-56) (72) (by exact jx252ArmL09_2851) (by exact jx252ArmR09_2851) jx252Grp09_01451Bound (by decide)
 rfl
#print axioms jx252Grp09_01451Ok
end RHE.CP49
