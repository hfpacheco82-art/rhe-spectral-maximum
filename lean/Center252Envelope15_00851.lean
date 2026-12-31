import Center252Data1551
import Center252ArmL15_2951
import Center252ArmR15_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp15_00851Bound : histEnvelopeCheck51 targetI252_23 jx252A1551 jx252ArmDataL15_2951 jx252ArmDataR15_2551 (-40) (72)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp15_00851L jx252Grp15_00851R (-4) _ _
 all_goals decide
theorem jx252Grp15_00851Ok : jx252Grp15_00851.all (histRowGeneral24 targetI252_23 jx252A1551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp15_00851Live jx252R15_5751 _ jx252ArmDataL15_2951 jx252ArmDataR15_2551 (-40) (72) (by exact jx252ArmL15_2951) (by exact jx252ArmR15_2551) jx252Grp15_00851Bound (by decide)
 rfl
#print axioms jx252Grp15_00851Ok
end RHE.CP49
