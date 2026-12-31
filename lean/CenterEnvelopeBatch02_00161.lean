import Center252Data1151
import Center252ArmL11_2651
import Center252ArmR11_2651
import CenterRowBatch01_00161
import CenterRowBatch00_00361
import Center252Data1251
import Center252ArmL12_2651
import Center252ArmR12_2551
import Center252ArmR12_2651
import CenterRowBatch01_00261
import Center252Data1451
import Center252ArmL14_2651
import Center252ArmR14_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp11_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1151 jx252ArmDataL11_2651 jx252ArmDataR11_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp11_01051L jx252Grp11_01051R (0) _ _
 all_goals decide
theorem jx252Grp11_01051Ok : jx252Grp11_01051.all (histRowGeneral24 targetI252_23 jx252A1151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp11_01051Live jx252R11_6951 _ jx252ArmDataL11_2651 jx252ArmDataR11_2651 (-104) (104) (by exact jx252ArmL11_2651) (by exact jx252ArmR11_2651) jx252Grp11_01051Bound (by decide)
 simp only [jx252Grp11_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row11_6951,jx252Row11_7051]
#print axioms jx252Grp11_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp12_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A1251 jx252ArmDataL12_2651 jx252ArmDataR12_2551 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp12_00651L jx252Grp12_00651R (-2) _ _
 all_goals decide
theorem jx252Grp12_00651Ok : jx252Grp12_00651.all (histRowGeneral24 targetI252_23 jx252A1251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp12_00651Live jx252R12_3151 _ jx252ArmDataL12_2651 jx252ArmDataR12_2551 (-92) (108) (by exact jx252ArmL12_2651) (by exact jx252ArmR12_2551) jx252Grp12_00651Bound (by decide)
 simp only [jx252Grp12_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row12_3151]
#print axioms jx252Grp12_00651Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp12_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1251 jx252ArmDataL12_2651 jx252ArmDataR12_2651 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp12_01051L jx252Grp12_01051R (-2) _ _
 all_goals decide
theorem jx252Grp12_01051Ok : jx252Grp12_01051.all (histRowGeneral24 targetI252_23 jx252A1251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp12_01051Live jx252R12_6951 _ jx252ArmDataL12_2651 jx252ArmDataR12_2651 (-96) (112) (by exact jx252ArmL12_2651) (by exact jx252ArmR12_2651) jx252Grp12_01051Bound (by decide)
 simp only [jx252Grp12_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row12_6951,jx252Row12_7051,jx252Row12_7151,jx252Row12_7251]
#print axioms jx252Grp12_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp14_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A1451 jx252ArmDataL14_2651 jx252ArmDataR14_2551 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp14_00651L jx252Grp14_00651R (-2) _ _
 all_goals decide
theorem jx252Grp14_00651Ok : jx252Grp14_00651.all (histRowGeneral24 targetI252_23 jx252A1451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp14_00651Live jx252R14_3151 _ jx252ArmDataL14_2651 jx252ArmDataR14_2551 (-92) (108) (by exact jx252ArmL14_2651) (by exact jx252ArmR14_2551) jx252Grp14_00651Bound (by decide)
 simp only [jx252Grp14_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row14_3151]
#print axioms jx252Grp14_00651Ok
end RHE.CP49
