import Center252Data2451
import Center252ArmL24_2851
import Center252ArmR24_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_00751Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_2851 jx252ArmDataR24_2551 (-68) (84)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_00751L jx252Grp24_00751R (-2) _ _
 all_goals decide
theorem jx252Grp24_00751Ok : jx252Grp24_00751.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_00751Live jx252R24_4451 _ jx252ArmDataL24_2851 jx252ArmDataR24_2551 (-68) (84) (by exact jx252ArmL24_2851) (by exact jx252ArmR24_2551) jx252Grp24_00751Bound (by decide)
 rfl
#print axioms jx252Grp24_00751Ok
end RHE.CP49
