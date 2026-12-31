import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_1639Wit0 : DirectWitness28 := .norm [42, 42, 46, 46, 21, 13, 13, 27, 27, 3, -8, -5, -2]
def jx271Pair00_00_00_1639W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 210489217698627674128796671864338795733328771013458007142186559339250324060748184⟩,jx271Pair00_00_00_1639Wit0)]
theorem jx271Pair00_00_00_1639C : histPairList28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, -1]]=jx271Pair00_00_00_1639W.map Prod.fst := by decide
theorem jx271Pair00_00_00_1639Chk000 : ((jx271Pair00_00_00_1639W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_1639Tail001 : (jx271Pair00_00_00_1639W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_1639Tail000 : (jx271Pair00_00_00_1639W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_00_00_1639Chk000 jx271Pair00_00_00_1639Tail001
theorem jx271Pair00_00_00_1639WOk : jx271Pair00_00_00_1639W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_00_00_1639Tail000
theorem jx271Pair00_00_00_1639 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, -1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, -1]] rejectCheck28 _ jx271Pair00_00_00_1639C (directFoldList35 _ jx271Pair00_00_00_1639WOk)
#print axioms jx271Pair00_00_00_1639
end RHE.CP49
