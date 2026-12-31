import CenterMultiArms255_35
import CenterMultiData255_35
import CenterOrbit255Pair07_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Row00_0735 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0735=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0735 jg255Ns00_0735 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 simp only [jg255Ms00_0735,jg255Ns00_0735,List.all_cons,List.all_nil,Bool.and_true,jg255Pair00_07_00_0035]
 all_goals decide
#print axioms jg255Row00_0735
end RHE.CP49
