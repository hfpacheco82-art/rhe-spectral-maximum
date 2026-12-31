import Center252Data1751
import Center252ArmL17_2651
import Center252ArmR17_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp17_00151Bound : histEnvelopeCheck51 targetI252_23 jx252A1751 jx252ArmDataL17_2651 jx252ArmDataR17_2451 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp17_00151L jx252Grp17_00151R (-2) _ _
 all_goals decide
theorem jx252Grp17_00151Ok : jx252Grp17_00151.all (histRowGeneral24 targetI252_23 jx252A1751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp17_00151Live jx252R17_0451 _ jx252ArmDataL17_2651 jx252ArmDataR17_2451 (-92) (108) (by exact jx252ArmL17_2651) (by exact jx252ArmR17_2451) jx252Grp17_00151Bound (by decide)
 rfl
#print axioms jx252Grp17_00151Ok
end RHE.CP49
