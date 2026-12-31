import Center252Data1751
import Center252ArmL17_2651
import Center252ArmR17_2651
import CenterRowBatch06_00261
import CenterRowBatch05_00261
import CenterRowBatch00_00561
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp17_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1751 jx252ArmDataL17_2651 jx252ArmDataR17_2651 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp17_01051L jx252Grp17_01051R (-2) _ _
 all_goals decide
theorem jx252Grp17_01051Ok : jx252Grp17_01051.all (histRowGeneral24 targetI252_23 jx252A1751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp17_01051Live jx252R17_6951 _ jx252ArmDataL17_2651 jx252ArmDataR17_2651 (-96) (112) (by exact jx252ArmL17_2651) (by exact jx252ArmR17_2651) jx252Grp17_01051Bound (by decide)
 simp only [jx252Grp17_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row17_6951,jx252Row17_7051,jx252Row17_7151,jx252Row17_7251]
#print axioms jx252Grp17_01051Ok
end RHE.CP49
