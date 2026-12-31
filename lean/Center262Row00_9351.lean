import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2451
import CenterReadyPairNext02_00060
import Center262Pair00_93_00_0451
import CenterReadyPairNext04_00060
import Center262Pair00_93_00_0951
import Center262Pair00_93_00_1051
import Center262Pair00_93_00_1151
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Row00_9351 : histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28 jx262R00_9351=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx262ArmDataL00_2951 jx262ArmDataR00_2451 (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2451)
 simp only [jx262ArmDataL00_2951,jx262ArmDataR00_2451,List.all_cons,List.all_nil,Bool.and_true,jx262Pair00_93_00_0051,jx262Pair00_93_00_0451,jx262Pair00_93_00_0551,jx262Pair00_93_00_0951,jx262Pair00_93_00_1051,jx262Pair00_93_00_1151]
 all_goals decide
#print axioms jx262Row00_9351
end RHE.CP49
