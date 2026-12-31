import Center252Data2151
import Center252ArmL21_2651
import Center252ArmR21_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp21_00151Bound : histEnvelopeCheck51 targetI252_23 jx252A2151 jx252ArmDataL21_2651 jx252ArmDataR21_2451 (-100) (100)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp21_00151L jx252Grp21_00151R (0) _ _
 all_goals decide
theorem jx252Grp21_00151Ok : jx252Grp21_00151.all (histRowGeneral24 targetI252_23 jx252A2151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp21_00151Live jx252R21_0451 _ jx252ArmDataL21_2651 jx252ArmDataR21_2451 (-100) (100) (by exact jx252ArmL21_2651) (by exact jx252ArmR21_2451) jx252Grp21_00151Bound (by decide)
 rfl
#print axioms jx252Grp21_00151Ok
end RHE.CP49
