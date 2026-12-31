import Center252Data0051
import Center252ArmL00_3051
import Center252ArmR00_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_01651Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_3051 jx252ArmDataR00_2651 (-52) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_01651L jx252Grp00_01651R (0) _ _
 all_goals decide
theorem jx252Grp00_01651Ok : jx252Grp00_01651.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_01651Live jx252R00_15051 _ jx252ArmDataL00_3051 jx252ArmDataR00_2651 (-52) (52) (by exact jx252ArmL00_3051) (by exact jx252ArmR00_2651) jx252Grp00_01651Bound (by decide)
 rfl
#print axioms jx252Grp00_01651Ok
end RHE.CP49
