import Center252Data2451
import Center252ArmL24_2951
import Center252ArmR24_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_01751Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_2951 jx252ArmDataR24_2951 (-40) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_01751L jx252Grp24_01751R (-2) _ _
 all_goals decide
theorem jx252Grp24_01751Ok : jx252Grp24_01751.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_01751Live jx252R24_14251 _ jx252ArmDataL24_2951 jx252ArmDataR24_2951 (-40) (56) (by exact jx252ArmL24_2951) (by exact jx252ArmR24_2951) jx252Grp24_01751Bound (by decide)
 rfl
#print axioms jx252Grp24_01751Ok
end RHE.CP49
