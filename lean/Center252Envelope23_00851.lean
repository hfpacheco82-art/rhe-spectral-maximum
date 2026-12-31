import Center252Data2351
import Center252ArmL23_2951
import Center252ArmR23_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp23_00851Bound : histEnvelopeCheck51 targetI252_23 jx252A2351 jx252ArmDataL23_2951 jx252ArmDataR23_2551 (-48) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp23_00851L jx252Grp23_00851R (-2) _ _
 all_goals decide
theorem jx252Grp23_00851Ok : jx252Grp23_00851.all (histRowGeneral24 targetI252_23 jx252A2351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp23_00851Live jx252R23_5751 _ jx252ArmDataL23_2951 jx252ArmDataR23_2551 (-48) (64) (by exact jx252ArmL23_2951) (by exact jx252ArmR23_2551) jx252Grp23_00851Bound (by decide)
 rfl
#print axioms jx252Grp23_00851Ok
end RHE.CP49
