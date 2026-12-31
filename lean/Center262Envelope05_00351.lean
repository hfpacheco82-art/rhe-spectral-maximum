import Center262Data0551
import Center262ArmL05_2951
import Center262ArmR05_2751
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp05_00351Bound : histEnvelopeCheck51 targetI262_23 jx262A0551 jx262ArmDataL05_2951 jx262ArmDataR05_2751 (-40) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp05_00351L jx262Grp05_00351R (-2) _ _
 all_goals decide
theorem jx262Grp05_00351Ok : jx262Grp05_00351.all (histRowGeneral24 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp05_00351Live jx262R05_4551 _ jx262ArmDataL05_2951 jx262ArmDataR05_2751 (-40) (56) (by exact jx262ArmL05_2951) (by exact jx262ArmR05_2751) jx262Grp05_00351Bound (by decide)
 rfl
#print axioms jx262Grp05_00351Ok
end RHE.CP49
