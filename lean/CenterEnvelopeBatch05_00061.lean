import Center252Data1451
import Center252ArmL14_2651
import Center252ArmR14_2651
import CenterRowBatch04_00061
import CenterRowBatch00_00461
import Center262Data0051
import Center262ArmL00_3151
import Center262ArmR00_2351
import CenterRowBatch04_00161
import CenterRowBatch01_00261
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp14_01051Bound : histEnvelopeCheck51 targetI252_23 jx252A1451 jx252ArmDataL14_2651 jx252ArmDataR14_2651 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp14_01051L jx252Grp14_01051R (-2) _ _
 all_goals decide
theorem jx252Grp14_01051Ok : jx252Grp14_01051.all (histRowGeneral24 targetI252_23 jx252A1451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp14_01051Live jx252R14_6951 _ jx252ArmDataL14_2651 jx252ArmDataR14_2651 (-96) (112) (by exact jx252ArmL14_2651) (by exact jx252ArmR14_2651) jx252Grp14_01051Bound (by decide)
 simp only [jx252Grp14_01051Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row14_6951,jx252Row14_7051,jx252Row14_7151,jx252Row14_7251]
#print axioms jx252Grp14_01051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_00551Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_3151 jx262ArmDataR00_2351 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_00551L jx262Grp00_00551R (0) _ _
 all_goals decide
theorem jx262Grp00_00551Ok : jx262Grp00_00551.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_00551Live jx262R00_4851 _ jx262ArmDataL00_3151 jx262ArmDataR00_2351 (-104) (104) (by exact jx262ArmL00_3151) (by exact jx262ArmR00_2351) jx262Grp00_00551Bound (by decide)
 simp only [jx262Grp00_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_4851,jx262Row00_4951,jx262Row00_5051]
#print axioms jx262Grp00_00551Ok
end RHE.CP49
