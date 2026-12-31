import Center252Data0751
import Center252ArmL07_3051
import Center252ArmR07_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp07_01851Bound : histEnvelopeCheck51 targetI252_23 jx252A0751 jx252ArmDataL07_3051 jx252ArmDataR07_2951 (-36) (36)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp07_01851L jx252Grp07_01851R (0) _ _
 all_goals decide
theorem jx252Grp07_01851Ok : jx252Grp07_01851.all (histRowGeneral24 targetI252_23 jx252A0751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp07_01851Live jx252R07_15251 _ jx252ArmDataL07_3051 jx252ArmDataR07_2951 (-36) (36) (by exact jx252ArmL07_3051) (by exact jx252ArmR07_2951) jx252Grp07_01851Bound (by decide)
 rfl
#print axioms jx252Grp07_01851Ok
end RHE.CP49
