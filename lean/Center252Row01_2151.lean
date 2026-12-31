import Center252Data0151
import Center252ArmL01_2551
import Center252ArmR01_2551
import Center252Pair01_21_00_0151
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Row01_2151 : histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28 jx252R01_2151=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx252ArmDataL01_2551 jx252ArmDataR01_2551 (by exact jx252ArmL01_2551) (by exact jx252ArmR01_2551)
 simp only [jx252ArmDataL01_2551,jx252ArmDataR01_2551,List.all_cons,List.all_nil,Bool.and_true,jx252Pair01_21_00_0151]
 all_goals decide
#print axioms jx252Row01_2151
end RHE.CP49
