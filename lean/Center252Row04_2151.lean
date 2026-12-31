import Center252Data0451
import Center252ArmL04_2551
import Center252ArmR04_2551
import CenterReadyPairNext02_00060
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Row04_2151 : histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28 jx252R04_2151=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx252ArmDataL04_2551 jx252ArmDataR04_2551 (by exact jx252ArmL04_2551) (by exact jx252ArmR04_2551)
 simp only [jx252ArmDataL04_2551,jx252ArmDataR04_2551,List.all_cons,List.all_nil,Bool.and_true,jx252Pair04_21_00_0051]
 all_goals decide
#print axioms jx252Row04_2151
end RHE.CP49
