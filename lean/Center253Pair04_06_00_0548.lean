import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair04_06_00_0548W : List (CenterCandidate50×DirectWitness28) := []
theorem jx253Pair04_06_00_0548C : histPairList28 targetI253_23 jx253A0448 jx253R04_0648 [[0, 1, 1]] [[0, 0, 1, 1], [1, -1, 0, 0], [1, 0, 0, 0]]=jx253Pair04_06_00_0548W.map Prod.fst := by decide
theorem jx253Pair04_06_00_0548Tail000 : (jx253Pair04_06_00_0548W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair04_06_00_0548WOk : jx253Pair04_06_00_0548W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair04_06_00_0548Tail000
theorem jx253Pair04_06_00_0548 : histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0648 [[0, 1, 1]] [[0, 0, 1, 1], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0448 jx253R04_0648 [[0, 1, 1]] [[0, 0, 1, 1], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28 _ jx253Pair04_06_00_0548C (directFoldList35 _ jx253Pair04_06_00_0548WOk)
#print axioms jx253Pair04_06_00_0548
end RHE.CP49
