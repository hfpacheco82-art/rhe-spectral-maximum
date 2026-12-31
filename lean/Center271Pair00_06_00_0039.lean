import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_06_00_0039Wit0 : DirectWitness28 := .norm [-41, -41, -46, -46, -18, -12, -14, -28, -28, 11, 5, 5, 5, -2, -2]
def jx271Pair00_06_00_0039W : List (CenterCandidate50×DirectWitness28) := [(⟨15,13,tritMat28 15 13 547030641202262815138550954992554296696725189060027083622407801532019618617284164018911424456⟩,jx271Pair00_06_00_0039Wit0)]
theorem jx271Pair00_06_00_0039C : histPairList28 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]]=jx271Pair00_06_00_0039W.map Prod.fst := by decide
theorem jx271Pair00_06_00_0039Chk000 : ((jx271Pair00_06_00_0039W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_06_00_0039Tail001 : (jx271Pair00_06_00_0039W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_06_00_0039Tail000 : (jx271Pair00_06_00_0039W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_06_00_0039Chk000 jx271Pair00_06_00_0039Tail001
theorem jx271Pair00_06_00_0039WOk : jx271Pair00_06_00_0039W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_06_00_0039Tail000
theorem jx271Pair00_06_00_0039 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_06_00_0039C (directFoldList35 _ jx271Pair00_06_00_0039WOk)
#print axioms jx271Pair00_06_00_0039
end RHE.CP49
