import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair02_21_00_0248W : List (CenterCandidate50×DirectWitness28) := []
theorem jx253Pair02_21_00_0248C : histPairList28 targetI253_23 jx253A0248 jx253R02_2148 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]]=jx253Pair02_21_00_0248W.map Prod.fst := by decide
theorem jx253Pair02_21_00_0248Tail000 : (jx253Pair02_21_00_0248W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_21_00_0248WOk : jx253Pair02_21_00_0248W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair02_21_00_0248Tail000
theorem jx253Pair02_21_00_0248 : histPairGeneral24 targetI253_23 jx253A0248 jx253R02_2148 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0248 jx253R02_2148 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28 _ jx253Pair02_21_00_0248C (directFoldList35 _ jx253Pair02_21_00_0248WOk)
#print axioms jx253Pair02_21_00_0248
end RHE.CP49
