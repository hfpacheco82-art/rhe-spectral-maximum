import Center252Data0451
import Center252ArmL04_3051
import Center252ArmR04_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_01351Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_3051 jx252ArmDataR04_2651 (-36) (68)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_01351L jx252Grp04_01351R (-4) _ _
 all_goals decide
theorem jx252Grp04_01351Ok : jx252Grp04_01351.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_01351Live jx252R04_11351 _ jx252ArmDataL04_3051 jx252ArmDataR04_2651 (-36) (68) (by exact jx252ArmL04_3051) (by exact jx252ArmR04_2651) jx252Grp04_01351Bound (by decide)
 rfl
#print axioms jx252Grp04_01351Ok
end RHE.CP49
