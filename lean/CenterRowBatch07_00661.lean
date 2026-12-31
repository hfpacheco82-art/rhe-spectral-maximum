import Center262Data0551
import Center262ArmL05_2951
import Center262ArmR05_2451
import CenterReadyPairNext01_00260
import Center262WrapBatch00960
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Row05_1251 : histRowGeneral24 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23 rejectCheck28 jx262R05_1251=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx262ArmDataL05_2951 jx262ArmDataR05_2451 (by exact jx262ArmL05_2951) (by exact jx262ArmR05_2451)
 simp only [jx262ArmDataL05_2951,jx262ArmDataR05_2451,List.all_cons,List.all_nil,Bool.and_true,jx262Pair05_12_00_0051,jx262Pair05_12_00_0351]
 all_goals decide
#print axioms jx262Row05_1251
end RHE.CP49
