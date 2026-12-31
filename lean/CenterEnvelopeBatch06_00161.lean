import Center252Data1851
import Center252ArmL18_2651
import Center252ArmR18_2651
import CenterRowBatch05_00261
import CenterRowBatch00_00561
import Center252Data1951
import Center252ArmL19_2651
import Center252ArmR19_2651
import Center252Data2051
import Center252ArmL20_2651
import Center252ArmR20_2651
import CenterRowBatch00_00661
import Center252Data2151
import Center252ArmL21_2651
import Center252ArmR21_2651
import CenterRowBatch05_00361
import Center252Data2251
import Center252ArmL22_2651
import Center252ArmR22_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp18_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1851 jx252ArmDataL18_2651 jx252ArmDataR18_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp18_01051L jx252Grp18_01051R (0) _ _
 all_goals decide
theorem jx252Grp18_01051Ok : jx252Grp18_01051.all (histRowGeneral24 targetI252_23 jx252A1851 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp18_01051Live jx252R18_6951 _ jx252ArmDataL18_2651 jx252ArmDataR18_2651 (-104) (104) (by exact jx252ArmL18_2651) (by exact jx252ArmR18_2651) jx252Grp18_01051Bound (by decide)
 simp only [jx252Grp18_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row18_6951,jx252Row18_7051]
#print axioms jx252Grp18_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp19_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1951 jx252ArmDataL19_2651 jx252ArmDataR19_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp19_01051L jx252Grp19_01051R (0) _ _
 all_goals decide
theorem jx252Grp19_01051Ok : jx252Grp19_01051.all (histRowGeneral24 targetI252_23 jx252A1951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp19_01051Live jx252R19_6951 _ jx252ArmDataL19_2651 jx252ArmDataR19_2651 (-104) (104) (by exact jx252ArmL19_2651) (by exact jx252ArmR19_2651) jx252Grp19_01051Bound (by decide)
 simp only [jx252Grp19_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row19_6951,jx252Row19_7051]
#print axioms jx252Grp19_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp20_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A2051 jx252ArmDataL20_2651 jx252ArmDataR20_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp20_01051L jx252Grp20_01051R (0) _ _
 all_goals decide
theorem jx252Grp20_01051Ok : jx252Grp20_01051.all (histRowGeneral24 targetI252_23 jx252A2051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp20_01051Live jx252R20_6951 _ jx252ArmDataL20_2651 jx252ArmDataR20_2651 (-104) (104) (by exact jx252ArmL20_2651) (by exact jx252ArmR20_2651) jx252Grp20_01051Bound (by decide)
 simp only [jx252Grp20_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row20_6951,jx252Row20_7051]
#print axioms jx252Grp20_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp21_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A2151 jx252ArmDataL21_2651 jx252ArmDataR21_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp21_01051L jx252Grp21_01051R (0) _ _
 all_goals decide
theorem jx252Grp21_01051Ok : jx252Grp21_01051.all (histRowGeneral24 targetI252_23 jx252A2151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp21_01051Live jx252R21_6951 _ jx252ArmDataL21_2651 jx252ArmDataR21_2651 (-104) (104) (by exact jx252ArmL21_2651) (by exact jx252ArmR21_2651) jx252Grp21_01051Bound (by decide)
 simp only [jx252Grp21_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row21_6951,jx252Row21_7051]
#print axioms jx252Grp21_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp22_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A2251 jx252ArmDataL22_2651 jx252ArmDataR22_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp22_01051L jx252Grp22_01051R (0) _ _
 all_goals decide
theorem jx252Grp22_01051Ok : jx252Grp22_01051.all (histRowGeneral24 targetI252_23 jx252A2251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp22_01051Live jx252R22_6951 _ jx252ArmDataL22_2651 jx252ArmDataR22_2651 (-104) (104) (by exact jx252ArmL22_2651) (by exact jx252ArmR22_2651) jx252Grp22_01051Bound (by decide)
 simp only [jx252Grp22_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row22_6951,jx252Row22_7051]
#print axioms jx252Grp22_01051Ok
end RHE.CP49
