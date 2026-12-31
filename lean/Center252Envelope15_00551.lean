import Center252Data1551
import Center252ArmL15_2551
import Center252ArmR15_2551
import CenterRowBatch06_00161
import CenterRowBatch00_00461
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp15_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A1551 jx252ArmDataL15_2551 jx252ArmDataR15_2551 (-96) (128)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp15_00551L jx252Grp15_00551R (-4) _ _
 all_goals decide
theorem jx252Grp15_00551Ok : jx252Grp15_00551.all (histRowGeneral24 targetI252_23 jx252A1551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp15_00551Live jx252R15_2151 _ jx252ArmDataL15_2551 jx252ArmDataR15_2551 (-96) (128) (by exact jx252ArmL15_2551) (by exact jx252ArmR15_2551) jx252Grp15_00551Bound (by decide)
 simp only [jx252Grp15_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row15_2151,jx252Row15_2251,jx252Row15_2351]
#print axioms jx252Grp15_00551Ok
end RHE.CP49
