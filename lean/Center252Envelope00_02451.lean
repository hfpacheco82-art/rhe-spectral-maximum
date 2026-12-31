import Center252Data0051
import Center252ArmL00_2951
import Center252ArmR00_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_02451Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2951 jx252ArmDataR00_2951 (-80) (80)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_02451L jx252Grp00_02451R (0) _ _
 all_goals decide
theorem jx252Grp00_02451Ok : jx252Grp00_02451.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_02451Live jx252R00_22851 _ jx252ArmDataL00_2951 jx252ArmDataR00_2951 (-80) (80) (by exact jx252ArmL00_2951) (by exact jx252ArmR00_2951) jx252Grp00_02451Bound (by decide)
 rfl
#print axioms jx252Grp00_02451Ok
end RHE.CP49
