import Center262Data0051
import Center262ArmL00_3151
import Center262ArmR00_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_03551Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_3151 jx262ArmDataR00_2851 (-80) (80)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_03551L jx262Grp00_03551R (0) _ _
 all_goals decide
theorem jx262Grp00_03551Ok : jx262Grp00_03551.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_03551Live jx262R00_44451 _ jx262ArmDataL00_3151 jx262ArmDataR00_2851 (-80) (80) (by exact jx262ArmL00_3151) (by exact jx262ArmR00_2851) jx262Grp00_03551Bound (by decide)
 rfl
#print axioms jx262Grp00_03551Ok
end RHE.CP49
