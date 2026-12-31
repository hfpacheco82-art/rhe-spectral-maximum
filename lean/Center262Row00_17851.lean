import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2551
import Center262WrapBatch00160
import Center262Pair00_178_00_0151
import Center262Pair00_178_00_0251
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Row00_17851 : histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28 jx262R00_17851=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx262ArmDataL00_2951 jx262ArmDataR00_2551 (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2551)
 simp only [jx262ArmDataL00_2951,jx262ArmDataR00_2551,List.all_cons,List.all_nil,Bool.and_true,jx262Pair00_178_00_0051,jx262Pair00_178_00_0151,jx262Pair00_178_00_0251,jx262Pair00_178_00_1151,jx262Pair00_178_00_1451]
 all_goals decide
#print axioms jx262Row00_17851
end RHE.CP49
