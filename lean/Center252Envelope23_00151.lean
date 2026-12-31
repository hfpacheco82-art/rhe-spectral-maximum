import Center252Data2351
import Center252ArmL23_2651
import Center252ArmR23_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp23_00151Bound : histEnvelopeCheck51 targetI252_23 jx252A2351 jx252ArmDataL23_2651 jx252ArmDataR23_2451 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp23_00151L jx252Grp23_00151R (-2) _ _
 all_goals decide
theorem jx252Grp23_00151Ok : jx252Grp23_00151.all (histRowGeneral24 targetI252_23 jx252A2351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp23_00151Live jx252R23_0451 _ jx252ArmDataL23_2651 jx252ArmDataR23_2451 (-92) (108) (by exact jx252ArmL23_2651) (by exact jx252ArmR23_2451) jx252Grp23_00151Bound (by decide)
 rfl
#print axioms jx252Grp23_00151Ok
end RHE.CP49
