import Center252Data2451
import Center252ArmL24_2651
import Center252ArmR24_2651
import CenterRowBatch06_00361
import CenterRowBatch00_00761
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_2651 jx252ArmDataR24_2651 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_01051L jx252Grp24_01051R (-2) _ _
 all_goals decide
theorem jx252Grp24_01051Ok : jx252Grp24_01051.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_01051Live jx252R24_6951 _ jx252ArmDataL24_2651 jx252ArmDataR24_2651 (-96) (112) (by exact jx252ArmL24_2651) (by exact jx252ArmR24_2651) jx252Grp24_01051Bound (by decide)
 simp only [jx252Grp24_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row24_6951,jx252Row24_7051,jx252Row24_7151,jx252Row24_7251]
#print axioms jx252Grp24_01051Ok
end RHE.CP49
