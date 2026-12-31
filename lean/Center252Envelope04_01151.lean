import Center252Data0451
import Center252ArmL04_2851
import Center252ArmR04_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_01151Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_2851 jx252ArmDataR04_2651 (-56) (88)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_01151L jx252Grp04_01151R (-4) _ _
 all_goals decide
theorem jx252Grp04_01151Ok : jx252Grp04_01151.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_01151Live jx252R04_8451 _ jx252ArmDataL04_2851 jx252ArmDataR04_2651 (-56) (88) (by exact jx252ArmL04_2851) (by exact jx252ArmR04_2651) jx252Grp04_01151Bound (by decide)
 rfl
#print axioms jx252Grp04_01151Ok
end RHE.CP49
