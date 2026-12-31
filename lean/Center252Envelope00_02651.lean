import Center252Data0051
import Center252ArmL00_3051
import Center252ArmR00_3051
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_02651Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_3051 jx252ArmDataR00_3051 (-32) (32)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_02651L jx252Grp00_02651R (0) _ _
 all_goals decide
theorem jx252Grp00_02651Ok : jx252Grp00_02651.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_02651Live jx252R00_23951 _ jx252ArmDataL00_3051 jx252ArmDataR00_3051 (-32) (32) (by exact jx252ArmL00_3051) (by exact jx252ArmR00_3051) jx252Grp00_02651Bound (by decide)
 rfl
#print axioms jx252Grp00_02651Ok
end RHE.CP49
