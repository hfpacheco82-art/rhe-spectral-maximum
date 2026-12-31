import Center252Data0451
import Center252ArmL04_3051
import Center252ArmR04_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_01851Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_3051 jx252ArmDataR04_2951 (-20) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_01851L jx252Grp04_01851R (-4) _ _
 all_goals decide
theorem jx252Grp04_01851Ok : jx252Grp04_01851.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_01851Live jx252R04_15251 _ jx252ArmDataL04_3051 jx252ArmDataR04_2951 (-20) (52) (by exact jx252ArmL04_3051) (by exact jx252ArmR04_2951) jx252Grp04_01851Bound (by decide)
 rfl
#print axioms jx252Grp04_01851Ok
end RHE.CP49
