import Center252Data1051
import Center252ArmL10_2551
import Center252ArmR10_2551
import CenterRowBatch06_00061
import CenterRowBatch00_00261
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp10_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A1051 jx252ArmDataL10_2551 jx252ArmDataR10_2551 (-96) (128)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp10_00551L jx252Grp10_00551R (-4) _ _
 all_goals decide
theorem jx252Grp10_00551Ok : jx252Grp10_00551.all (histRowGeneral24 targetI252_23 jx252A1051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp10_00551Live jx252R10_2151 _ jx252ArmDataL10_2551 jx252ArmDataR10_2551 (-96) (128) (by exact jx252ArmL10_2551) (by exact jx252ArmR10_2551) jx252Grp10_00551Bound (by decide)
 simp only [jx252Grp10_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row10_2151,jx252Row10_2251,jx252Row10_2351]
#print axioms jx252Grp10_00551Ok
end RHE.CP49
