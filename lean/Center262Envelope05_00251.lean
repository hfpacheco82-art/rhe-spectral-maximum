import Center262Data0551
import Center262ArmL05_2951
import Center262ArmR05_2551
import CenterRowBatch08_00061
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp05_00251Bound : histEnvelopeCheck51 targetI262_23 jx262A0551 jx262ArmDataL05_2951 jx262ArmDataR05_2551 (-88) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp05_00251L jx262Grp05_00251R (-2) _ _
 all_goals decide
theorem jx262Grp05_00251Ok : jx262Grp05_00251.all (histRowGeneral24 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp05_00251Live jx262R05_2751 _ jx262ArmDataL05_2951 jx262ArmDataR05_2551 (-88) (104) (by exact jx262ArmL05_2951) (by exact jx262ArmR05_2551) jx262Grp05_00251Bound (by decide)
 simp only [jx262Grp05_00251Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row05_2751,jx262Row05_2851,jx262Row05_2951,jx262Row05_3051,jx262Row05_3151]
#print axioms jx262Grp05_00251Ok
end RHE.CP49
