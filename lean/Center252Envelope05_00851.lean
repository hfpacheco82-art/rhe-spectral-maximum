import Center252Data0551
import Center252ArmL05_2951
import Center252ArmR05_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp05_00851Bound : histEnvelopeCheck51 targetI252_23 jx252A0551 jx252ArmDataL05_2951 jx252ArmDataR05_2551 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp05_00851L jx252Grp05_00851R (0) _ _
 all_goals decide
theorem jx252Grp05_00851Ok : jx252Grp05_00851.all (histRowGeneral24 targetI252_23 jx252A0551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp05_00851Live jx252R05_5751 _ jx252ArmDataL05_2951 jx252ArmDataR05_2551 (-56) (56) (by exact jx252ArmL05_2951) (by exact jx252ArmR05_2551) jx252Grp05_00851Bound (by decide)
 rfl
#print axioms jx252Grp05_00851Ok
end RHE.CP49
