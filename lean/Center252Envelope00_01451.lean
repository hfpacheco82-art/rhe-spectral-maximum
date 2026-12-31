import Center252Data0051
import Center252ArmL00_2851
import Center252ArmR00_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_01451Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2851 jx252ArmDataR00_2651 (-84) (84)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_01451L jx252Grp00_01451R (0) _ _
 all_goals decide
theorem jx252Grp00_01451Ok : jx252Grp00_01451.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_01451Live jx252R00_12151 _ jx252ArmDataL00_2851 jx252ArmDataR00_2651 (-84) (84) (by exact jx252ArmL00_2851) (by exact jx252ArmR00_2651) jx252Grp00_01451Bound (by decide)
 rfl
#print axioms jx252Grp00_01451Ok
end RHE.CP49
