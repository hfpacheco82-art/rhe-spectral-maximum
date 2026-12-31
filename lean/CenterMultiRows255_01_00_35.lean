import CenterPairDiv35
import CenterMultiArms255_35
import CenterMultiData255_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Div01_00_00_0035 : histPairGeneral24 targetI255_23 jg255A0135 jg255R01_0035 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row01_0035 : histRowGeneral24 targetI255_23 jg255A0135 targetI255_L23 targetI255_R23 rejectCheck28 jg255R01_0035=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms01_0035 jg255Ns01_0035 (by exact jg255ArmL01_2635) (by exact jg255ArmR01_2635)
 simp only [jg255Ms01_0035,jg255Ns01_0035,List.all_cons,List.all_nil,Bool.and_true,jg255Div01_00_00_0035]
 all_goals decide
#print axioms jg255Row01_0035
theorem jg255Div01_01_00_0035 : histPairGeneral24 targetI255_23 jg255A0135 jg255R01_0135 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row01_0135 : histRowGeneral24 targetI255_23 jg255A0135 targetI255_L23 targetI255_R23 rejectCheck28 jg255R01_0135=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms01_0135 jg255Ns01_0135 (by exact jg255ArmL01_2635) (by exact jg255ArmR01_2635)
 simp only [jg255Ms01_0135,jg255Ns01_0135,List.all_cons,List.all_nil,Bool.and_true,jg255Div01_01_00_0035]
 all_goals decide
#print axioms jg255Row01_0135
theorem jg255Div01_02_00_0035 : histPairGeneral24 targetI255_23 jg255A0135 jg255R01_0235 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true :=
 pairDivisible35 _ _ _ _ _ _ 2 2 (by decide) (by decide) (by decide)
theorem jg255Row01_0235 : histRowGeneral24 targetI255_23 jg255A0135 targetI255_L23 targetI255_R23 rejectCheck28 jg255R01_0235=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms01_0235 jg255Ns01_0235 (by exact jg255ArmL01_2635) (by exact jg255ArmR01_2635)
 simp only [jg255Ms01_0235,jg255Ns01_0235,List.all_cons,List.all_nil,Bool.and_true,jg255Div01_02_00_0035]
 all_goals decide
#print axioms jg255Row01_0235
def jg255Pair01_03_00_0035W : List (CenterCandidate50×DirectWitness28) := [(⟨12,12,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, -1]]⟩,.joint [57, 57, -35, -35, 21, 17, 17, -12, -16, -7, 0, 1] [-20, -20, 12, 12, -8, -6, -6, 5, 4, 2, 0, 0] (-90) (265)),(⟨12,12,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, -1]]⟩,.joint [57, 57, -35, -35, 21, 17, 17, -12, -16, -7, 0, 1] [-20, -20, 12, 12, -8, -6, -6, 5, 4, 2, 0, 0] (-90) (265)),(⟨12,12,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, -1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1]]⟩,.joint [57, 57, -35, -35, 21, 17, 17, -12, -16, -7, 1, 0] [-20, -20, 12, 12, -8, -6, -6, 5, 4, 2, 0, 0] (-90) (265)),(⟨12,12,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, -1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 0]]⟩,.joint [57, 57, -35, -35, 21, 17, 17, -12, -16, -7, 1, 0] [-20, -20, 12, 12, -8, -6, -6, 5, 4, 2, 0, 0] (-90) (265))]
theorem jg255Pair01_03_00_0035C : histPairList28 targetI255_23 jg255A0135 jg255R01_0335 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jg255Pair01_03_00_0035W.map Prod.fst := by decide
theorem jg255Pair01_03_00_0035WOk : jg255Pair01_03_00_0035W.all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jg255Pair01_03_00_0035 : histPairGeneral24 targetI255_23 jg255A0135 jg255R01_0335 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true :=
 histPairList_sound28 targetI255_23 jg255A0135 jg255R01_0335 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jg255Pair01_03_00_0035C (directFoldList35 _ jg255Pair01_03_00_0035WOk)
theorem jg255Row01_0335 : histRowGeneral24 targetI255_23 jg255A0135 targetI255_L23 targetI255_R23 rejectCheck28 jg255R01_0335=true := by
 apply histRow_literal28 _ _ _ _ _ _ jg255Ms01_0335 jg255Ns01_0335 (by exact jg255ArmL01_2635) (by exact jg255ArmR01_2635)
 simp only [jg255Ms01_0335,jg255Ns01_0335,List.all_cons,List.all_nil,Bool.and_true,jg255Pair01_03_00_0035]
 all_goals decide
#print axioms jg255Row01_0335
end RHE.CP49
