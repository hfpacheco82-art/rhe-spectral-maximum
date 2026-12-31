import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_3439Wit0 : DirectWitness28 := .norm [-21, -21, -23, -23, -10, -8, -6, -14, -13, 4, 0, 4, 2]
def jx271Pair00_00_00_3439W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151501138814802700766229121087328353631456468637827768502134564945334183378869462⟩,jx271Pair00_00_00_3439Wit0)]
theorem jx271Pair00_00_00_3439C : histPairList28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, -1], [1, 0, 0, 0]]=jx271Pair00_00_00_3439W.map Prod.fst := by decide
theorem jx271Pair00_00_00_3439Chk000 : ((jx271Pair00_00_00_3439W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3439Tail001 : (jx271Pair00_00_00_3439W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3439Tail000 : (jx271Pair00_00_00_3439W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_00_00_3439Chk000 jx271Pair00_00_00_3439Tail001
theorem jx271Pair00_00_00_3439WOk : jx271Pair00_00_00_3439W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_00_00_3439Tail000
theorem jx271Pair00_00_00_3439 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, -1], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, -1], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_00_00_3439C (directFoldList35 _ jx271Pair00_00_00_3439WOk)
#print axioms jx271Pair00_00_00_3439
end RHE.CP49
