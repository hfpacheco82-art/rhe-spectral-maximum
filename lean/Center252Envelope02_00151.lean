import Center252Data0251
import Center252ArmL02_2651
import Center252ArmR02_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp02_00151Bound : histEnvelopeCheck51 targetI252_23 jx252A0251 jx252ArmDataL02_2651 jx252ArmDataR02_2451 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp02_00151L jx252Grp02_00151R (-4) _ _
 all_goals decide
theorem jx252Grp02_00151Ok : jx252Grp02_00151.all (histRowGeneral24 targetI252_23 jx252A0251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp02_00151Live jx252R02_0451 _ jx252ArmDataL02_2651 jx252ArmDataR02_2451 (-84) (116) (by exact jx252ArmL02_2651) (by exact jx252ArmR02_2451) jx252Grp02_00151Bound (by decide)
 rfl
#print axioms jx252Grp02_00151Ok
end RHE.CP49
