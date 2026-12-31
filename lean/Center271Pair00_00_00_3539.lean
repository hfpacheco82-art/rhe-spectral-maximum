import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_3539Wit0 : DirectWitness28 := .norm [18, 19, 23, 23, 6, 2, 4, 16, 17, -9, -6, 4, -5]
def jx271Pair00_00_00_3539W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 77176113735074332156524839624695746093132674887619262393817581747232138792568690⟩,jx271Pair00_00_00_3539Wit0)]
theorem jx271Pair00_00_00_3539C : histPairList28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, -1], [1, 0, 0, 1]]=jx271Pair00_00_00_3539W.map Prod.fst := by decide
theorem jx271Pair00_00_00_3539Chk000 : ((jx271Pair00_00_00_3539W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3539Tail001 : (jx271Pair00_00_00_3539W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3539Tail000 : (jx271Pair00_00_00_3539W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_00_00_3539Chk000 jx271Pair00_00_00_3539Tail001
theorem jx271Pair00_00_00_3539WOk : jx271Pair00_00_00_3539W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_00_00_3539Tail000
theorem jx271Pair00_00_00_3539 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, -1], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, -1], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_00_00_3539C (directFoldList35 _ jx271Pair00_00_00_3539WOk)
#print axioms jx271Pair00_00_00_3539
end RHE.CP49
