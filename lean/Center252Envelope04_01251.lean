import Center252Data0451
import Center252ArmL04_2951
import Center252ArmR04_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_01251Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_2951 jx252ArmDataR04_2651 (-40) (72)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_01251L jx252Grp04_01251R (-4) _ _
 all_goals decide
theorem jx252Grp04_01251Ok : jx252Grp04_01251.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_01251Live jx252R04_10051 _ jx252ArmDataL04_2951 jx252ArmDataR04_2651 (-40) (72) (by exact jx252ArmL04_2951) (by exact jx252ArmR04_2651) jx252Grp04_01251Bound (by decide)
 rfl
#print axioms jx252Grp04_01251Ok
end RHE.CP49
