import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair02_06_00_0748W : List (CenterCandidate50×DirectWitness28) := []
theorem jx253Pair02_06_00_0748C : histPairList28 targetI253_23 jx253A0248 jx253R02_0648 [[1, 0, 1]] [[1, -1, 1, 0], [1, 0, 0, 1]]=jx253Pair02_06_00_0748W.map Prod.fst := by decide
theorem jx253Pair02_06_00_0748Tail000 : (jx253Pair02_06_00_0748W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_06_00_0748WOk : jx253Pair02_06_00_0748W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair02_06_00_0748Tail000
theorem jx253Pair02_06_00_0748 : histPairGeneral24 targetI253_23 jx253A0248 jx253R02_0648 [[1, 0, 1]] [[1, -1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0248 jx253R02_0648 [[1, 0, 1]] [[1, -1, 1, 0], [1, 0, 0, 1]] rejectCheck28 _ jx253Pair02_06_00_0748C (directFoldList35 _ jx253Pair02_06_00_0748WOk)
#print axioms jx253Pair02_06_00_0748
end RHE.CP49
