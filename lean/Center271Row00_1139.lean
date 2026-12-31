import CenterMultiData271_39
import Center271Arms0039
import Center271Pair00_11_00_0039
import Center271Pair00_11_00_0239
import Center271Pair00_11_00_0339
import Center271Pair00_11_00_0639
import Center271Pair00_11_00_1439
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx271Row00_1139 : histRowGeneral24 targetI271_23 jx271A0039 targetI271_L23 targetI271_R23 rejectCheck28 jx271R00_1139=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx271Ms00_0039 jx271Ns00_0939 (by exact jx271ArmL00_1639) (by exact jx271ArmR00_2239)
 simp only [jx271Ms00_0039,jx271Ns00_0939,List.all_cons,List.all_nil,Bool.and_true,jx271Pair00_11_00_0039,jx271Pair00_11_00_0239,jx271Pair00_11_00_0339,jx271Pair00_11_00_0639,jx271Pair00_11_00_1439]
 all_goals decide
#print axioms jx271Row00_1139
end RHE.CP49
