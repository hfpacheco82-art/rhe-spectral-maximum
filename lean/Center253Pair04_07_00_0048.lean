import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair04_07_00_0048W : List (CenterCandidate50×DirectWitness28) := []
theorem jx253Pair04_07_00_0048C : histPairList28 targetI253_23 jx253A0448 jx253R04_0748 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]=jx253Pair04_07_00_0048W.map Prod.fst := by decide
theorem jx253Pair04_07_00_0048Tail000 : (jx253Pair04_07_00_0048W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair04_07_00_0048WOk : jx253Pair04_07_00_0048W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair04_07_00_0048Tail000
theorem jx253Pair04_07_00_0048 : histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0748 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0448 jx253R04_0748 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28 _ jx253Pair04_07_00_0048C (directFoldList35 _ jx253Pair04_07_00_0048WOk)
#print axioms jx253Pair04_07_00_0048
end RHE.CP49
