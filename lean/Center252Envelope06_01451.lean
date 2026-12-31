import Center252Data0651
import Center252ArmL06_2851
import Center252ArmR06_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp06_01451Bound : histEnvelopeCheck51 targetI252_23 jx252A0651 jx252ArmDataL06_2851 jx252ArmDataR06_2851 (-64) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp06_01451L jx252Grp06_01451R (0) _ _
 all_goals decide
theorem jx252Grp06_01451Ok : jx252Grp06_01451.all (histRowGeneral24 targetI252_23 jx252A0651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp06_01451Live jx252R06_11451 _ jx252ArmDataL06_2851 jx252ArmDataR06_2851 (-64) (64) (by exact jx252ArmL06_2851) (by exact jx252ArmR06_2851) jx252Grp06_01451Bound (by decide)
 rfl
#print axioms jx252Grp06_01451Ok
end RHE.CP49
