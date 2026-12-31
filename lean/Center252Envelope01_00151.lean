import Center252Data0151
import Center252ArmL01_2651
import Center252ArmR01_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp01_00151Bound : histEnvelopeCheck51 targetI252_23 jx252A0151 jx252ArmDataL01_2651 jx252ArmDataR01_2451 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp01_00151L jx252Grp01_00151R (-2) _ _
 all_goals decide
theorem jx252Grp01_00151Ok : jx252Grp01_00151.all (histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp01_00151Live jx252R01_0451 _ jx252ArmDataL01_2651 jx252ArmDataR01_2451 (-92) (108) (by exact jx252ArmL01_2651) (by exact jx252ArmR01_2451) jx252Grp01_00151Bound (by decide)
 rfl
#print axioms jx252Grp01_00151Ok
end RHE.CP49
