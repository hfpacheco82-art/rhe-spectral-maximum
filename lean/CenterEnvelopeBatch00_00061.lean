import Center252Data0051
import Center252ArmL00_2551
import Center252ArmR00_2551
import Center252Row00_2751
import Center252ArmL00_2751
import Center252Row00_5051
import Center252Row00_5151
import Center252ArmL00_2651
import Center252ArmR00_2651
import Center252Row00_8951
import Center252Row00_9051
import Center252Data0151
import Center252ArmL01_2551
import Center252ArmR01_2551
import Center252Row01_2151
import Center252ArmL01_2651
import Center252Row01_3151
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2551 jx252ArmDataR00_2551 (-120) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_00651L jx252Grp00_00651R (0) _ _
 all_goals decide
theorem jx252Grp00_00651Ok : jx252Grp00_00651.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_00651Live jx252R00_2751 _ jx252ArmDataL00_2551 jx252ArmDataR00_2551 (-120) (120) (by exact jx252ArmL00_2551) (by exact jx252ArmR00_2551) jx252Grp00_00651Bound (by decide)
 simp only [jx252Grp00_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row00_2751]
#print axioms jx252Grp00_00651Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_00851Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2751 jx252ArmDataR00_2551 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_00851L jx252Grp00_00851R (0) _ _
 all_goals decide
theorem jx252Grp00_00851Ok : jx252Grp00_00851.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_00851Live jx252R00_5051 _ jx252ArmDataL00_2751 jx252ArmDataR00_2551 (-104) (104) (by exact jx252ArmL00_2751) (by exact jx252ArmR00_2551) jx252Grp00_00851Bound (by decide)
 simp only [jx252Grp00_00851Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row00_5051,jx252Row00_5151]
#print axioms jx252Grp00_00851Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_01251Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2651 jx252ArmDataR00_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_01251L jx252Grp00_01251R (0) _ _
 all_goals decide
theorem jx252Grp00_01251Ok : jx252Grp00_01251.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_01251Live jx252R00_8951 _ jx252ArmDataL00_2651 jx252ArmDataR00_2651 (-104) (104) (by exact jx252ArmL00_2651) (by exact jx252ArmR00_2651) jx252Grp00_01251Bound (by decide)
 simp only [jx252Grp00_01251Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row00_8951,jx252Row00_9051]
#print axioms jx252Grp00_01251Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp01_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A0151 jx252ArmDataL01_2551 jx252ArmDataR01_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp01_00551L jx252Grp01_00551R (-2) _ _
 all_goals decide
theorem jx252Grp01_00551Ok : jx252Grp01_00551.all (histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp01_00551Live jx252R01_2151 _ jx252ArmDataL01_2551 jx252ArmDataR01_2551 (-104) (120) (by exact jx252ArmL01_2551) (by exact jx252ArmR01_2551) jx252Grp01_00551Bound (by decide)
 simp only [jx252Grp01_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row01_2151]
#print axioms jx252Grp01_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp01_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A0151 jx252ArmDataL01_2651 jx252ArmDataR01_2551 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp01_00651L jx252Grp01_00651R (-2) _ _
 all_goals decide
theorem jx252Grp01_00651Ok : jx252Grp01_00651.all (histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp01_00651Live jx252R01_3151 _ jx252ArmDataL01_2651 jx252ArmDataR01_2551 (-92) (108) (by exact jx252ArmL01_2651) (by exact jx252ArmR01_2551) jx252Grp01_00651Bound (by decide)
 simp only [jx252Grp01_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row01_3151]
#print axioms jx252Grp01_00651Ok
end RHE.CP49
