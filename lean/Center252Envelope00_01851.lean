import Center252Data0051
import Center252ArmL00_2851
import Center252ArmR00_2751
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_01851Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2851 jx252ArmDataR00_2751 (-88) (88)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_01851L jx252Grp00_01851R (0) _ _
 all_goals decide
theorem jx252Grp00_01851Ok : jx252Grp00_01851.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_01851Live jx252R00_16951 _ jx252ArmDataL00_2851 jx252ArmDataR00_2751 (-88) (88) (by exact jx252ArmL00_2851) (by exact jx252ArmR00_2751) jx252Grp00_01851Bound (by decide)
 rfl
#print axioms jx252Grp00_01851Ok
end RHE.CP49
