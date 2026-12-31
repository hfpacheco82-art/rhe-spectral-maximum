import Center252Data0151
import Center252ArmL01_2651
import Center252ArmR01_2651
import CenterRowBatch00_00061
import Center252Row01_7251
import Center252Data0351
import Center252ArmL03_2551
import Center252ArmR03_2551
import Center252Data0951
import Center252ArmL09_2551
import Center252ArmR09_2551
import CenterRowBatch00_00261
import Center252Data1251
import Center252ArmL12_2551
import Center252ArmR12_2551
import CenterRowBatch00_00361
import Center252Data1451
import Center252ArmL14_2551
import Center252ArmR14_2551
import CenterRowBatch00_00461
import Center252Data1751
import Center252ArmL17_2551
import Center252ArmR17_2551
import CenterRowBatch00_00561
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp01_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0151 jx252ArmDataL01_2651 jx252ArmDataR01_2651 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp01_01051L jx252Grp01_01051R (-2) _ _
 all_goals decide
theorem jx252Grp01_01051Ok : jx252Grp01_01051.all (histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp01_01051Live jx252R01_6951 _ jx252ArmDataL01_2651 jx252ArmDataR01_2651 (-96) (112) (by exact jx252ArmL01_2651) (by exact jx252ArmR01_2651) jx252Grp01_01051Bound (by decide)
 simp only [jx252Grp01_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row01_6951,jx252Row01_7051,jx252Row01_7151,jx252Row01_7251]
#print axioms jx252Grp01_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp03_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A0351 jx252ArmDataL03_2551 jx252ArmDataR03_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp03_00551L jx252Grp03_00551R (-2) _ _
 all_goals decide
theorem jx252Grp03_00551Ok : jx252Grp03_00551.all (histRowGeneral24 targetI252_23 jx252A0351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp03_00551Live jx252R03_2151 _ jx252ArmDataL03_2551 jx252ArmDataR03_2551 (-104) (120) (by exact jx252ArmL03_2551) (by exact jx252ArmR03_2551) jx252Grp03_00551Bound (by decide)
 simp only [jx252Grp03_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row03_2151]
#print axioms jx252Grp03_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp09_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A0951 jx252ArmDataL09_2551 jx252ArmDataR09_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp09_00551L jx252Grp09_00551R (-2) _ _
 all_goals decide
theorem jx252Grp09_00551Ok : jx252Grp09_00551.all (histRowGeneral24 targetI252_23 jx252A0951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp09_00551Live jx252R09_2151 _ jx252ArmDataL09_2551 jx252ArmDataR09_2551 (-104) (120) (by exact jx252ArmL09_2551) (by exact jx252ArmR09_2551) jx252Grp09_00551Bound (by decide)
 simp only [jx252Grp09_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row09_2151]
#print axioms jx252Grp09_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp12_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A1251 jx252ArmDataL12_2551 jx252ArmDataR12_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp12_00551L jx252Grp12_00551R (-2) _ _
 all_goals decide
theorem jx252Grp12_00551Ok : jx252Grp12_00551.all (histRowGeneral24 targetI252_23 jx252A1251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp12_00551Live jx252R12_2151 _ jx252ArmDataL12_2551 jx252ArmDataR12_2551 (-104) (120) (by exact jx252ArmL12_2551) (by exact jx252ArmR12_2551) jx252Grp12_00551Bound (by decide)
 simp only [jx252Grp12_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row12_2151]
#print axioms jx252Grp12_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp14_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A1451 jx252ArmDataL14_2551 jx252ArmDataR14_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp14_00551L jx252Grp14_00551R (-2) _ _
 all_goals decide
theorem jx252Grp14_00551Ok : jx252Grp14_00551.all (histRowGeneral24 targetI252_23 jx252A1451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp14_00551Live jx252R14_2151 _ jx252ArmDataL14_2551 jx252ArmDataR14_2551 (-104) (120) (by exact jx252ArmL14_2551) (by exact jx252ArmR14_2551) jx252Grp14_00551Bound (by decide)
 simp only [jx252Grp14_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row14_2151]
#print axioms jx252Grp14_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp17_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A1751 jx252ArmDataL17_2551 jx252ArmDataR17_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp17_00551L jx252Grp17_00551R (-2) _ _
 all_goals decide
theorem jx252Grp17_00551Ok : jx252Grp17_00551.all (histRowGeneral24 targetI252_23 jx252A1751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp17_00551Live jx252R17_2151 _ jx252ArmDataL17_2551 jx252ArmDataR17_2551 (-104) (120) (by exact jx252ArmL17_2551) (by exact jx252ArmR17_2551) jx252Grp17_00551Bound (by decide)
 simp only [jx252Grp17_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row17_2151]
#print axioms jx252Grp17_00551Ok
end RHE.CP49
