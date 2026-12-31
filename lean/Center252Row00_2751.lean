import Center252Data0051
import Center252ArmL00_2551
import Center252ArmR00_2551
import Center252Pair00_27_11_1151
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Row00_2751 : histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28 jx252R00_2751=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx252ArmDataL00_2551 jx252ArmDataR00_2551 (by exact jx252ArmL00_2551) (by exact jx252ArmR00_2551)
 simp only [jx252ArmDataL00_2551,jx252ArmDataR00_2551,List.all_cons,List.all_nil,Bool.and_true,jx252Pair00_27_11_1151]
 all_goals decide
#print axioms jx252Row00_2751
end RHE.CP49
