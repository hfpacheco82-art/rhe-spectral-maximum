import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_06_00_0439Wit0 : DirectWitness28 := .norm [-41, -41, -46, -46, -19, -15, -12, -27, -27, 10, 4, -2, -2, 5, 5]
def jx271Pair00_06_00_0439W : List (CenterCandidate50×DirectWitness28) := [(⟨15,13,tritMat28 15 13 196171335671092408431052700828293178132046021720875172479236300755832621807428703188016867352⟩,jx271Pair00_06_00_0439Wit0)]
theorem jx271Pair00_06_00_0439C : histPairList28 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]]=jx271Pair00_06_00_0439W.map Prod.fst := by decide
theorem jx271Pair00_06_00_0439Chk000 : ((jx271Pair00_06_00_0439W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_06_00_0439Tail001 : (jx271Pair00_06_00_0439W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_06_00_0439Tail000 : (jx271Pair00_06_00_0439W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_06_00_0439Chk000 jx271Pair00_06_00_0439Tail001
theorem jx271Pair00_06_00_0439WOk : jx271Pair00_06_00_0439W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_06_00_0439Tail000
theorem jx271Pair00_06_00_0439 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_06_00_0439C (directFoldList35 _ jx271Pair00_06_00_0439WOk)
#print axioms jx271Pair00_06_00_0439
end RHE.CP49
