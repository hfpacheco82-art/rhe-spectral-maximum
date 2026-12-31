import Center252Data0051
import Center252ArmL00_2751
import Center252ArmR00_2751
import Center252Row00_15151
import CenterRowBatch06_00061
import Center252Row00_15351
import CenterRowBatch00_00061
import Center252Row00_15551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_01751Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2751 jx252ArmDataR00_2751 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_01751L jx252Grp00_01751R (0) _ _
 all_goals decide
theorem jx252Grp00_01751Ok : jx252Grp00_01751.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_01751Live jx252R00_15151 _ jx252ArmDataL00_2751 jx252ArmDataR00_2751 (-104) (104) (by exact jx252ArmL00_2751) (by exact jx252ArmR00_2751) jx252Grp00_01751Bound (by decide)
 simp only [jx252Grp00_01751Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row00_15151,jx252Row00_15251,jx252Row00_15351,jx252Row00_15451,jx252Row00_15551]
#print axioms jx252Grp00_01751Ok
end RHE.CP49
