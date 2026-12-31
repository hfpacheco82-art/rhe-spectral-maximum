import Center252Data0751
import Center252ArmL07_3051
import Center252ArmR07_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp07_01351Bound : histEnvelopeCheck51 targetI252_23 jx252A0751 jx252ArmDataL07_3051 jx252ArmDataR07_2651 (-52) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp07_01351L jx252Grp07_01351R (0) _ _
 all_goals decide
theorem jx252Grp07_01351Ok : jx252Grp07_01351.all (histRowGeneral24 targetI252_23 jx252A0751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp07_01351Live jx252R07_11351 _ jx252ArmDataL07_3051 jx252ArmDataR07_2651 (-52) (52) (by exact jx252ArmL07_3051) (by exact jx252ArmR07_2651) jx252Grp07_01351Bound (by decide)
 rfl
#print axioms jx252Grp07_01351Ok
end RHE.CP49
