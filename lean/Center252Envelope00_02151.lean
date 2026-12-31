import Center252Data0051
import Center252ArmL00_2851
import Center252ArmR00_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_02151Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2851 jx252ArmDataR00_2851 (-80) (80)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_02151L jx252Grp00_02151R (0) _ _
 all_goals decide
theorem jx252Grp00_02151Ok : jx252Grp00_02151.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_02151Live jx252R00_20051 _ jx252ArmDataL00_2851 jx252ArmDataR00_2851 (-80) (80) (by exact jx252ArmL00_2851) (by exact jx252ArmR00_2851) jx252Grp00_02151Bound (by decide)
 rfl
#print axioms jx252Grp00_02151Ok
end RHE.CP49
