import Center252Data0251
import Center252ArmL02_2551
import Center252ArmR02_2551
import CenterRowBatch05_00061
import Center252Row02_2351
import Center252Data0451
import Center252ArmL04_2651
import Center252ArmR04_2651
import CenterRowBatch03_00061
import CenterRowBatch00_00161
import Center252Data0651
import Center252ArmL06_2651
import Center252ArmR06_2651
import CenterRowBatch00_00261
import Center252Data0851
import Center252ArmL08_2651
import Center252ArmR08_2651
import CenterRowBatch05_00161
import Center252Data1051
import Center252ArmL10_2651
import Center252ArmR10_2651
import CenterRowBatch04_00061
import CenterRowBatch00_00361
import Center252Data1351
import Center252ArmL13_2651
import Center252ArmR13_2651
import CenterRowBatch00_00461
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp02_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A0251 jx252ArmDataL02_2551 jx252ArmDataR02_2551 (-96) (128)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp02_00551L jx252Grp02_00551R (-4) _ _
 all_goals decide
theorem jx252Grp02_00551Ok : jx252Grp02_00551.all (histRowGeneral24 targetI252_23 jx252A0251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp02_00551Live jx252R02_2151 _ jx252ArmDataL02_2551 jx252ArmDataR02_2551 (-96) (128) (by exact jx252ArmL02_2551) (by exact jx252ArmR02_2551) jx252Grp02_00551Bound (by decide)
 simp only [jx252Grp02_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row02_2151,jx252Row02_2251,jx252Row02_2351]
#print axioms jx252Grp02_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_2651 jx252ArmDataR04_2651 (-88) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_01051L jx252Grp04_01051R (-4) _ _
 all_goals decide
theorem jx252Grp04_01051Ok : jx252Grp04_01051.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_01051Live jx252R04_6951 _ jx252ArmDataL04_2651 jx252ArmDataR04_2651 (-88) (120) (by exact jx252ArmL04_2651) (by exact jx252ArmR04_2651) jx252Grp04_01051Bound (by decide)
 simp only [jx252Grp04_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row04_6951,jx252Row04_7051,jx252Row04_7151,jx252Row04_7251,jx252Row04_7351,jx252Row04_7451]
#print axioms jx252Grp04_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp06_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0651 jx252ArmDataL06_2651 jx252ArmDataR06_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp06_01051L jx252Grp06_01051R (0) _ _
 all_goals decide
theorem jx252Grp06_01051Ok : jx252Grp06_01051.all (histRowGeneral24 targetI252_23 jx252A0651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp06_01051Live jx252R06_6951 _ jx252ArmDataL06_2651 jx252ArmDataR06_2651 (-104) (104) (by exact jx252ArmL06_2651) (by exact jx252ArmR06_2651) jx252Grp06_01051Bound (by decide)
 simp only [jx252Grp06_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row06_6951,jx252Row06_7051]
#print axioms jx252Grp06_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp08_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A0851 jx252ArmDataL08_2651 jx252ArmDataR08_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp08_01051L jx252Grp08_01051R (0) _ _
 all_goals decide
theorem jx252Grp08_01051Ok : jx252Grp08_01051.all (histRowGeneral24 targetI252_23 jx252A0851 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp08_01051Live jx252R08_6951 _ jx252ArmDataL08_2651 jx252ArmDataR08_2651 (-104) (104) (by exact jx252ArmL08_2651) (by exact jx252ArmR08_2651) jx252Grp08_01051Bound (by decide)
 simp only [jx252Grp08_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row08_6951,jx252Row08_7051]
#print axioms jx252Grp08_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp10_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1051 jx252ArmDataL10_2651 jx252ArmDataR10_2651 (-88) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp10_01051L jx252Grp10_01051R (-4) _ _
 all_goals decide
theorem jx252Grp10_01051Ok : jx252Grp10_01051.all (histRowGeneral24 targetI252_23 jx252A1051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp10_01051Live jx252R10_6951 _ jx252ArmDataL10_2651 jx252ArmDataR10_2651 (-88) (120) (by exact jx252ArmL10_2651) (by exact jx252ArmR10_2651) jx252Grp10_01051Bound (by decide)
 simp only [jx252Grp10_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row10_6951,jx252Row10_7051,jx252Row10_7151,jx252Row10_7251,jx252Row10_7351,jx252Row10_7451]
#print axioms jx252Grp10_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp13_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1351 jx252ArmDataL13_2651 jx252ArmDataR13_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp13_01051L jx252Grp13_01051R (0) _ _
 all_goals decide
theorem jx252Grp13_01051Ok : jx252Grp13_01051.all (histRowGeneral24 targetI252_23 jx252A1351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp13_01051Live jx252R13_6951 _ jx252ArmDataL13_2651 jx252ArmDataR13_2651 (-104) (104) (by exact jx252ArmL13_2651) (by exact jx252ArmR13_2651) jx252Grp13_01051Bound (by decide)
 simp only [jx252Grp13_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row13_6951,jx252Row13_7051]
#print axioms jx252Grp13_01051Ok
end RHE.CP49
