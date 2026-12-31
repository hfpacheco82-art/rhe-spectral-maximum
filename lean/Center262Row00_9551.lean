import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2451
import CenterReadyPairNext00_00060
import CenterReadyPairNext01_00260
import CenterReadyPairNext01_00360
import CenterReadyPairNext02_00060
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Row00_9551 : histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28 jx262R00_9551=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx262ArmDataL00_2951 jx262ArmDataR00_2451 (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2451)
 simp only [jx262ArmDataL00_2951,jx262ArmDataR00_2451,List.all_cons,List.all_nil,Bool.and_true,jx262Pair00_95_00_0051,jx262Pair00_95_00_0451,jx262Pair00_95_00_0551,jx262Pair00_95_00_0951,jx262Pair00_95_00_1051,jx262Pair00_95_00_1151]
 all_goals decide
#print axioms jx262Row00_9551
end RHE.CP49
