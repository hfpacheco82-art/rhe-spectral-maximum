import Center262Data0551
import Center262ArmL05_2951
import Center262ArmR05_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp05_00451Bound : histEnvelopeCheck51 targetI262_23 jx262A0551 jx262ArmDataL05_2951 jx262ArmDataR05_2851 (-48) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp05_00451L jx262Grp05_00451R (-2) _ _
 all_goals decide
theorem jx262Grp05_00451Ok : jx262Grp05_00451.all (histRowGeneral24 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp05_00451Live jx262R05_6151 _ jx262ArmDataL05_2951 jx262ArmDataR05_2851 (-48) (64) (by exact jx262ArmL05_2951) (by exact jx262ArmR05_2851) jx262Grp05_00451Bound (by decide)
 rfl
#print axioms jx262Grp05_00451Ok
end RHE.CP49
