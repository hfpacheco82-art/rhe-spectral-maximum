import Center252Data1651
import Center252ArmL16_2651
import Center252ArmR16_2651
import CenterRowBatch06_00261
import CenterRowBatch00_00561
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp16_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1651 jx252ArmDataL16_2651 jx252ArmDataR16_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp16_01051L jx252Grp16_01051R (0) _ _
 all_goals decide
theorem jx252Grp16_01051Ok : jx252Grp16_01051.all (histRowGeneral24 targetI252_23 jx252A1651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp16_01051Live jx252R16_6951 _ jx252ArmDataL16_2651 jx252ArmDataR16_2651 (-104) (104) (by exact jx252ArmL16_2651) (by exact jx252ArmR16_2651) jx252Grp16_01051Bound (by decide)
 simp only [jx252Grp16_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row16_6951,jx252Row16_7051]
#print axioms jx252Grp16_01051Ok
end RHE.CP49
