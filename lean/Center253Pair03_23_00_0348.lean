import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair03_23_00_0348W : List (CenterCandidate50×DirectWitness28) := []
theorem jx253Pair03_23_00_0348C : histPairList28 targetI253_23 jx253A0348 jx253R03_2348 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]=jx253Pair03_23_00_0348W.map Prod.fst := by decide
theorem jx253Pair03_23_00_0348Tail000 : (jx253Pair03_23_00_0348W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair03_23_00_0348WOk : jx253Pair03_23_00_0348W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair03_23_00_0348Tail000
theorem jx253Pair03_23_00_0348 : histPairGeneral24 targetI253_23 jx253A0348 jx253R03_2348 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0348 jx253R03_2348 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx253Pair03_23_00_0348C (directFoldList35 _ jx253Pair03_23_00_0348WOk)
#print axioms jx253Pair03_23_00_0348
end RHE.CP49
