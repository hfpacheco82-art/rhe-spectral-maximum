import Center252Data0551
import Center252ArmL05_3051
import Center252ArmR05_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp05_01351Bound : histEnvelopeCheck51 targetI252_23 jx252A0551 jx252ArmDataL05_3051 jx252ArmDataR05_2651 (-52) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp05_01351L jx252Grp05_01351R (0) _ _
 all_goals decide
theorem jx252Grp05_01351Ok : jx252Grp05_01351.all (histRowGeneral24 targetI252_23 jx252A0551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp05_01351Live jx252R05_11351 _ jx252ArmDataL05_3051 jx252ArmDataR05_2651 (-52) (52) (by exact jx252ArmL05_3051) (by exact jx252ArmR05_2651) jx252Grp05_01351Bound (by decide)
 rfl
#print axioms jx252Grp05_01351Ok
end RHE.CP49
