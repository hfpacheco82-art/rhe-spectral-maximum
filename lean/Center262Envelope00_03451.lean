import Center262Data0051
import Center262ArmL00_3051
import Center262ArmR00_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_03451Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_3051 jx262ArmDataR00_2851 (-68) (68)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_03451L jx262Grp00_03451R (0) _ _
 all_goals decide
theorem jx262Grp00_03451Ok : jx262Grp00_03451.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_03451Live jx262R00_43451 _ jx262ArmDataL00_3051 jx262ArmDataR00_2851 (-68) (68) (by exact jx262ArmL00_3051) (by exact jx262ArmR00_2851) jx262Grp00_03451Bound (by decide)
 rfl
#print axioms jx262Grp00_03451Ok
end RHE.CP49
