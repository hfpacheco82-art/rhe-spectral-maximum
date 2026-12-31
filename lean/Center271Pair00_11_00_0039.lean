import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_11_00_0039Wit0 : DirectWitness28 := .norm [446, 444, 366, 366, 329, 280, 269, 111, 98, 84, 84, 126, 64, 145]
def jx271Pair00_11_00_0039Wit1 : DirectWitness28 := .norm [-445, -445, -426, -426, -271, -205, -209, -192, -192, -11, -23, -40, -37, -54]
def jx271Pair00_11_00_0039W : List (CenterCandidate50×DirectWitness28) := [(⟨14,13,tritMat28 14 13 318659565170298817672806545949736957688621716712156499751808753774195410463041905828521⟩,jx271Pair00_11_00_0039Wit0),(⟨14,13,tritMat28 14 13 267874666473054556113280068662782968347393963457808276210820153729698380418247286546761⟩,jx271Pair00_11_00_0039Wit0),(⟨14,13,tritMat28 14 13 318659565170298817679072329501853402155016883732874142946509226328268878312621134180335⟩,jx271Pair00_11_00_0039Wit0),(⟨14,13,tritMat28 14 13 267874666473054556132077419319132301746579464519961205794921571391918783966984971602203⟩,jx271Pair00_11_00_0039Wit0),(⟨14,13,tritMat28 14 13 344052014518920948452569784593213952359235593339330611522303053796443925485439215469401⟩,jx271Pair00_11_00_0039Wit1)]
theorem jx271Pair00_11_00_0039C : histPairList28 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]=jx271Pair00_11_00_0039W.map Prod.fst := by decide
theorem jx271Pair00_11_00_0039Chk000 : ((jx271Pair00_11_00_0039W.drop 0).take 5).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_11_00_0039Tail005 : (jx271Pair00_11_00_0039W.drop 5).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_11_00_0039Tail000 : (jx271Pair00_11_00_0039W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 5 jx271Pair00_11_00_0039Chk000 jx271Pair00_11_00_0039Tail005
theorem jx271Pair00_11_00_0039WOk : jx271Pair00_11_00_0039W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_11_00_0039Tail000
theorem jx271Pair00_11_00_0039 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_11_00_0039C (directFoldList35 _ jx271Pair00_11_00_0039WOk)
#print axioms jx271Pair00_11_00_0039
end RHE.CP49
