import Center252Data1051
import Center252ArmL10_2851
import Center252ArmR10_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp10_01451Bound : histEnvelopeCheck51 targetI252_23 jx252A1051 jx252ArmDataL10_2851 jx252ArmDataR10_2851 (-48) (80)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp10_01451L jx252Grp10_01451R (-4) _ _
 all_goals decide
theorem jx252Grp10_01451Ok : jx252Grp10_01451.all (histRowGeneral24 targetI252_23 jx252A1051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp10_01451Live jx252R10_11451 _ jx252ArmDataL10_2851 jx252ArmDataR10_2851 (-48) (80) (by exact jx252ArmL10_2851) (by exact jx252ArmR10_2851) jx252Grp10_01451Bound (by decide)
 rfl
#print axioms jx252Grp10_01451Ok
end RHE.CP49
