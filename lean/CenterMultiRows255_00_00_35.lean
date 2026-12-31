import CenterMultiArms255_35
import CenterPairDiv35
import CenterMultiData255_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Div00_00_00_0035 : histPairGeneral24 targetI255_23 jg255A0035 jg255R00_0035 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row00_0035 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0035=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0035 jg255Ns00_0035 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 simp only [jg255Ms00_0035,jg255Ns00_0035,List.all_cons,List.all_nil,Bool.and_true,jg255Div00_00_00_0035]
 all_goals decide
#print axioms jg255Row00_0035
theorem jg255Div00_01_00_0035 : histPairGeneral24 targetI255_23 jg255A0035 jg255R00_0135 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row00_0135 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0135=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0135 jg255Ns00_0135 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 simp only [jg255Ms00_0135,jg255Ns00_0135,List.all_cons,List.all_nil,Bool.and_true,jg255Div00_01_00_0035]
 all_goals decide
#print axioms jg255Row00_0135
theorem jg255Div00_02_00_0035 : histPairGeneral24 targetI255_23 jg255A0035 jg255R00_0235 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row00_0235 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0235=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0235 jg255Ns00_0235 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 simp only [jg255Ms00_0235,jg255Ns00_0235,List.all_cons,List.all_nil,Bool.and_true,jg255Div00_02_00_0035]
 all_goals decide
#print axioms jg255Row00_0235
theorem jg255Div00_04_00_0035 : histPairGeneral24 targetI255_23 jg255A0035 jg255R00_0435 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row00_0435 : histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255R00_0435=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms00_0435 jg255Ns00_0435 (by exact jg255ArmL00_2635) (by exact jg255ArmR00_2635)
 simp only [jg255Ms00_0435,jg255Ns00_0435,List.all_cons,List.all_nil,Bool.and_true,jg255Div00_04_00_0035]
 all_goals decide
#print axioms jg255Row00_0435
end RHE.CP49
