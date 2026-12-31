import Center252Data0051
import Center252ArmL00_3051
import Center252ArmR00_2751
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_02051Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_3051 jx252ArmDataR00_2751 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_02051L jx252Grp00_02051R (0) _ _
 all_goals decide
theorem jx252Grp00_02051Ok : jx252Grp00_02051.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_02051Live jx252R00_19951 _ jx252ArmDataL00_3051 jx252ArmDataR00_2751 (-56) (56) (by exact jx252ArmL00_3051) (by exact jx252ArmR00_2751) jx252Grp00_02051Bound (by decide)
 rfl
#print axioms jx252Grp00_02051Ok
end RHE.CP49
