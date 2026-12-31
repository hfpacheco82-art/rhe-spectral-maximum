import Center252Data1551
import Center252ArmL15_2651
import Center252ArmR15_2651
import CenterRowBatch04_00061
import CenterRowBatch05_00161
import CenterRowBatch05_00261
import CenterRowBatch06_00261
import CenterRowBatch00_00461
import CenterRowBatch00_00561
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp15_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1551 jx252ArmDataL15_2651 jx252ArmDataR15_2651 (-88) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp15_01051L jx252Grp15_01051R (-4) _ _
 all_goals decide
theorem jx252Grp15_01051Ok : jx252Grp15_01051.all (histRowGeneral24 targetI252_23 jx252A1551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp15_01051Live jx252R15_6951 _ jx252ArmDataL15_2651 jx252ArmDataR15_2651 (-88) (120) (by exact jx252ArmL15_2651) (by exact jx252ArmR15_2651) jx252Grp15_01051Bound (by decide)
 simp only [jx252Grp15_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row15_6951,jx252Row15_7051,jx252Row15_7151,jx252Row15_7251,jx252Row15_7351,jx252Row15_7451]
#print axioms jx252Grp15_01051Ok
end RHE.CP49
