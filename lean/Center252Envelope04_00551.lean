import Center252Data0451
import Center252ArmL04_2551
import Center252ArmR04_2551
import Center252Row04_2151
import CenterRowBatch06_00061
import CenterRowBatch00_00161
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_2551 jx252ArmDataR04_2551 (-96) (128)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_00551L jx252Grp04_00551R (-4) _ _
 all_goals decide
theorem jx252Grp04_00551Ok : jx252Grp04_00551.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_00551Live jx252R04_2151 _ jx252ArmDataL04_2551 jx252ArmDataR04_2551 (-96) (128) (by exact jx252ArmL04_2551) (by exact jx252ArmR04_2551) jx252Grp04_00551Bound (by decide)
 simp only [jx252Grp04_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row04_2151,jx252Row04_2251,jx252Row04_2351]
#print axioms jx252Grp04_00551Ok
end RHE.CP49
