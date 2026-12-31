import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2451
import Center262Row00_9351
import Center262Row00_9451
import Center262Row00_9551
import CenterRowBatch09_00061
import CenterRowBatch04_00161
import CenterRowBatch01_00361
import CenterRowBatch00_00761
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_00951Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2951 jx262ArmDataR00_2451 (-120) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_00951L jx262Grp00_00951R (0) _ _
 all_goals decide
theorem jx262Grp00_00951Ok : jx262Grp00_00951.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_00951Live jx262R00_9351 _ jx262ArmDataL00_2951 jx262ArmDataR00_2451 (-120) (120) (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2451) jx262Grp00_00951Bound (by decide)
 simp only [jx262Grp00_00951Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_9351,jx262Row00_9451,jx262Row00_9551,jx262Row00_9651,jx262Row00_9751,jx262Row00_9851,jx262Row00_9951,jx262Row00_10051]
#print axioms jx262Grp00_00951Ok
end RHE.CP49
