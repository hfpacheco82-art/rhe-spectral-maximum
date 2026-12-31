import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2351
import Center262Pair00_27_00_0051
import Center262Pair00_27_00_0251
import Center262Pair00_27_00_0651
import Center262WrapBatch00460
import CenterReadyPairNext01_00260
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Row00_2751 : histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28 jx262R00_2751=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx262ArmDataL00_2951 jx262ArmDataR00_2351 (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2351)
 simp only [jx262ArmDataL00_2951,jx262ArmDataR00_2351,List.all_cons,List.all_nil,Bool.and_true,jx262Pair00_27_00_0051,jx262Pair00_27_00_0251,jx262Pair00_27_00_0651,jx262Pair00_27_00_0751,jx262Pair00_27_00_1051,jx262Pair00_27_00_2051]
 all_goals decide
#print axioms jx262Row00_2751
end RHE.CP49
