import Center252Data0251
import Center252ArmL02_2651
import Center252ArmR02_2551
import CenterRowBatch01_00061
import Center252Row02_3351
import Center252ArmR02_2651
import Center252Row02_7351
import CenterRowBatch00_00061
import Center252Data0351
import Center252ArmL03_2651
import Center252ArmR03_2551
import CenterRowBatch01_00161
import Center252Data0551
import Center252ArmL05_2651
import Center252ArmR05_2651
import CenterRowBatch00_00161
import Center252Data0751
import Center252ArmL07_2651
import Center252ArmR07_2651
import CenterRowBatch00_00261
import Center252Data0951
import Center252ArmL09_2651
import Center252ArmR09_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp02_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A0251 jx252ArmDataL02_2651 jx252ArmDataR02_2551 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp02_00651L jx252Grp02_00651R (-4) _ _
 all_goals decide
theorem jx252Grp02_00651Ok : jx252Grp02_00651.all (histRowGeneral24 targetI252_23 jx252A0251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp02_00651Live jx252R02_3151 _ jx252ArmDataL02_2651 jx252ArmDataR02_2551 (-84) (116) (by exact jx252ArmL02_2651) (by exact jx252ArmR02_2551) jx252Grp02_00651Bound (by decide)
 simp only [jx252Grp02_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row02_3151,jx252Row02_3251,jx252Row02_3351]
#print axioms jx252Grp02_00651Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp02_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0251 jx252ArmDataL02_2651 jx252ArmDataR02_2651 (-88) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp02_01051L jx252Grp02_01051R (-4) _ _
 all_goals decide
theorem jx252Grp02_01051Ok : jx252Grp02_01051.all (histRowGeneral24 targetI252_23 jx252A0251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp02_01051Live jx252R02_6951 _ jx252ArmDataL02_2651 jx252ArmDataR02_2651 (-88) (120) (by exact jx252ArmL02_2651) (by exact jx252ArmR02_2651) jx252Grp02_01051Bound (by decide)
 simp only [jx252Grp02_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row02_6951,jx252Row02_7051,jx252Row02_7151,jx252Row02_7251,jx252Row02_7351,jx252Row02_7451]
#print axioms jx252Grp02_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp03_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A0351 jx252ArmDataL03_2651 jx252ArmDataR03_2551 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp03_00651L jx252Grp03_00651R (-2) _ _
 all_goals decide
theorem jx252Grp03_00651Ok : jx252Grp03_00651.all (histRowGeneral24 targetI252_23 jx252A0351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp03_00651Live jx252R03_3151 _ jx252ArmDataL03_2651 jx252ArmDataR03_2551 (-92) (108) (by exact jx252ArmL03_2651) (by exact jx252ArmR03_2551) jx252Grp03_00651Bound (by decide)
 simp only [jx252Grp03_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row03_3151]
#print axioms jx252Grp03_00651Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp05_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0551 jx252ArmDataL05_2651 jx252ArmDataR05_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp05_01051L jx252Grp05_01051R (0) _ _
 all_goals decide
theorem jx252Grp05_01051Ok : jx252Grp05_01051.all (histRowGeneral24 targetI252_23 jx252A0551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp05_01051Live jx252R05_6951 _ jx252ArmDataL05_2651 jx252ArmDataR05_2651 (-104) (104) (by exact jx252ArmL05_2651) (by exact jx252ArmR05_2651) jx252Grp05_01051Bound (by decide)
 simp only [jx252Grp05_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row05_6951,jx252Row05_7051]
#print axioms jx252Grp05_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp07_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0751 jx252ArmDataL07_2651 jx252ArmDataR07_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp07_01051L jx252Grp07_01051R (0) _ _
 all_goals decide
theorem jx252Grp07_01051Ok : jx252Grp07_01051.all (histRowGeneral24 targetI252_23 jx252A0751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp07_01051Live jx252R07_6951 _ jx252ArmDataL07_2651 jx252ArmDataR07_2651 (-104) (104) (by exact jx252ArmL07_2651) (by exact jx252ArmR07_2651) jx252Grp07_01051Bound (by decide)
 simp only [jx252Grp07_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row07_6951,jx252Row07_7051]
#print axioms jx252Grp07_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp09_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A0951 jx252ArmDataL09_2651 jx252ArmDataR09_2551 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp09_00651L jx252Grp09_00651R (-2) _ _
 all_goals decide
theorem jx252Grp09_00651Ok : jx252Grp09_00651.all (histRowGeneral24 targetI252_23 jx252A0951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp09_00651Live jx252R09_3151 _ jx252ArmDataL09_2651 jx252ArmDataR09_2551 (-92) (108) (by exact jx252ArmL09_2651) (by exact jx252ArmR09_2551) jx252Grp09_00651Bound (by decide)
 simp only [jx252Grp09_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row09_3151]
#print axioms jx252Grp09_00651Ok
end RHE.CP49
