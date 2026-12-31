import Center252Data2051
import Center252ArmL20_2651
import Center252ArmR20_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp20_00151Bound : histEnvelopeCheck51 targetI252_23 jx252A2051 jx252ArmDataL20_2651 jx252ArmDataR20_2451 (-100) (100)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp20_00151L jx252Grp20_00151R (0) _ _
 all_goals decide
theorem jx252Grp20_00151Ok : jx252Grp20_00151.all (histRowGeneral24 targetI252_23 jx252A2051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp20_00151Live jx252R20_0451 _ jx252ArmDataL20_2651 jx252ArmDataR20_2451 (-100) (100) (by exact jx252ArmL20_2651) (by exact jx252ArmR20_2451) jx252Grp20_00151Bound (by decide)
 rfl
#print axioms jx252Grp20_00151Ok
end RHE.CP49
