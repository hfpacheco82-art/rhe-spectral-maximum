import Center252Data0351
import Center252ArmL03_2651
import Center252ArmR03_2651
import CenterRowBatch03_00061
import CenterRowBatch00_00161
import Center252Data0951
import Center252ArmL09_2651
import Center252ArmR09_2651
import CenterRowBatch03_00161
import CenterRowBatch00_00261
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp03_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0351 jx252ArmDataL03_2651 jx252ArmDataR03_2651 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp03_01051L jx252Grp03_01051R (-2) _ _
 all_goals decide
theorem jx252Grp03_01051Ok : jx252Grp03_01051.all (histRowGeneral24 targetI252_23 jx252A0351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp03_01051Live jx252R03_6951 _ jx252ArmDataL03_2651 jx252ArmDataR03_2651 (-96) (112) (by exact jx252ArmL03_2651) (by exact jx252ArmR03_2651) jx252Grp03_01051Bound (by decide)
 simp only [jx252Grp03_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row03_6951,jx252Row03_7051,jx252Row03_7151,jx252Row03_7251]
#print axioms jx252Grp03_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp09_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0951 jx252ArmDataL09_2651 jx252ArmDataR09_2651 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp09_01051L jx252Grp09_01051R (-2) _ _
 all_goals decide
theorem jx252Grp09_01051Ok : jx252Grp09_01051.all (histRowGeneral24 targetI252_23 jx252A0951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp09_01051Live jx252R09_6951 _ jx252ArmDataL09_2651 jx252ArmDataR09_2651 (-96) (112) (by exact jx252ArmL09_2651) (by exact jx252ArmR09_2651) jx252Grp09_01051Bound (by decide)
 simp only [jx252Grp09_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row09_6951,jx252Row09_7051,jx252Row09_7151,jx252Row09_7251]
#print axioms jx252Grp09_01051Ok
end RHE.CP49
