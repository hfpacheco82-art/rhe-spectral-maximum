import CenterPairDiv35
import CenterMultiArms255_35
import CenterMultiData255_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Div04_04_00_0035 : histPairGeneral24 targetI255_23 jg255A0435 jg255R04_0435 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row04_0435 : histRowGeneral24 targetI255_23 jg255A0435 targetI255_L23 targetI255_R23 rejectCheck28 jg255R04_0435=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms04_0435 jg255Ns04_0435 (by exact jg255ArmL04_2635) (by exact jg255ArmR04_2635)
 simp only [jg255Ms04_0435,jg255Ns04_0435,List.all_cons,List.all_nil,Bool.and_true,jg255Div04_04_00_0035]
 all_goals decide
#print axioms jg255Row04_0435
theorem jg255Div04_05_00_0035 : histPairGeneral24 targetI255_23 jg255A0435 jg255R04_0535 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row04_0535 : histRowGeneral24 targetI255_23 jg255A0435 targetI255_L23 targetI255_R23 rejectCheck28 jg255R04_0535=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms04_0535 jg255Ns04_0535 (by exact jg255ArmL04_2635) (by exact jg255ArmR04_2635)
 simp only [jg255Ms04_0535,jg255Ns04_0535,List.all_cons,List.all_nil,Bool.and_true,jg255Div04_05_00_0035]
 all_goals decide
#print axioms jg255Row04_0535
theorem jg255Div04_06_00_0035 : histPairGeneral24 targetI255_23 jg255A0435 jg255R04_0635 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row04_0635 : histRowGeneral24 targetI255_23 jg255A0435 targetI255_L23 targetI255_R23 rejectCheck28 jg255R04_0635=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms04_0635 jg255Ns04_0635 (by exact jg255ArmL04_2635) (by exact jg255ArmR04_2635)
 simp only [jg255Ms04_0635,jg255Ns04_0635,List.all_cons,List.all_nil,Bool.and_true,jg255Div04_06_00_0035]
 all_goals decide
#print axioms jg255Row04_0635
def jg255Pair04_07_00_0035W : List (CenterCandidate50×DirectWitness28) := [(⟨12,12,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, -1], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, -1]]⟩,.joint [55, 55, -50, -50, 35, 44, 44, -47, -43, -17, 24, 33] [-21, -21, 15, 15, -13, -16, -16, 14, 15, 5, -9, -11] (-82) (242))]
theorem jg255Pair04_07_00_0035C : histPairList28 targetI255_23 jg255A0435 jg255R04_0735 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1], [1, 0, 0]]=jg255Pair04_07_00_0035W.map Prod.fst := by decide
theorem jg255Pair04_07_00_0035WOk : jg255Pair04_07_00_0035W.all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jg255Pair04_07_00_0035 : histPairGeneral24 targetI255_23 jg255A0435 jg255R04_0735 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true :=
 histPairList_sound28 targetI255_23 jg255A0435 jg255R04_0735 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jg255Pair04_07_00_0035C (directFoldList35 _ jg255Pair04_07_00_0035WOk)
theorem jg255Row04_0735 : histRowGeneral24 targetI255_23 jg255A0435 targetI255_L23 targetI255_R23 rejectCheck28 jg255R04_0735=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms04_0735 jg255Ns04_0735 (by exact jg255ArmL04_2635) (by exact jg255ArmR04_2635)
 simp only [jg255Ms04_0735,jg255Ns04_0735,List.all_cons,List.all_nil,Bool.and_true,jg255Pair04_07_00_0035]
 all_goals decide
#print axioms jg255Row04_0735
end RHE.CP49
