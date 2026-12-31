import Center252Data1551
import Center252ArmL15_2851
import Center252ArmR15_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp15_01451Bound : histEnvelopeCheck51 targetI252_23 jx252A1551 jx252ArmDataL15_2851 jx252ArmDataR15_2851 (-48) (80)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp15_01451L jx252Grp15_01451R (-4) _ _
 all_goals decide
theorem jx252Grp15_01451Ok : jx252Grp15_01451.all (histRowGeneral24 targetI252_23 jx252A1551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp15_01451Live jx252R15_11451 _ jx252ArmDataL15_2851 jx252ArmDataR15_2851 (-48) (80) (by exact jx252ArmL15_2851) (by exact jx252ArmR15_2851) jx252Grp15_01451Bound (by decide)
 rfl
#print axioms jx252Grp15_01451Ok
end RHE.CP49
