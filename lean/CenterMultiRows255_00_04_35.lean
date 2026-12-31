import CenterPairDiv35
import CenterMultiArms255_35
import CenterMultiData255_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Div00_05_00_0035 : histPairGeneral24 targetI255_23 jg255A0035 jg255R00_0535 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row00_0535 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0535=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0535 jg255Ns00_0535 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 simp only [jg255Ms00_0535,jg255Ns00_0535,List.all_cons,List.all_nil,Bool.and_true,jg255Div00_05_00_0035]
 all_goals decide
#print axioms jg255Row00_0535
theorem jg255Div00_06_00_0035 : histPairGeneral24 targetI255_23 jg255A0035 jg255R00_0635 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row00_0635 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0635=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0635 jg255Ns00_0635 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 simp only [jg255Ms00_0635,jg255Ns00_0635,List.all_cons,List.all_nil,Bool.and_true,jg255Div00_06_00_0035]
 all_goals decide
#print axioms jg255Row00_0635
theorem jg255Row00_0835 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0835=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0835 jg255Ns00_0835 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 decide
#print axioms jg255Row00_0835
theorem jg255Row00_0935 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0935=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0935 jg255Ns00_0935 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 decide
#print axioms jg255Row00_0935
end RHE.CP49
