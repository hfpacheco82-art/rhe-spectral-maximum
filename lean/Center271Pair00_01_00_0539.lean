import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_01_00_0539Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_01_00_0539W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871423570844490396687574410412895276224740860898833123538010012795150356640894⟩,jx271Pair00_01_00_0539Wit0),(⟨13,13,tritMat28 13 13 168017821414426726493702739295210880046743195738388619836272326675686708688352390⟩,jx271Pair00_01_00_0539Wit0)]
theorem jx271Pair00_01_00_0539C : histPairList28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, -1], [1, 1, 0, 0]]=jx271Pair00_01_00_0539W.map Prod.fst := by decide
theorem jx271Pair00_01_00_0539Chk000 : ((jx271Pair00_01_00_0539W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0539Tail002 : (jx271Pair00_01_00_0539W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0539Tail000 : (jx271Pair00_01_00_0539W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_01_00_0539Chk000 jx271Pair00_01_00_0539Tail002
theorem jx271Pair00_01_00_0539WOk : jx271Pair00_01_00_0539W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_01_00_0539Tail000
theorem jx271Pair00_01_00_0539 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, -1], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, -1], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_01_00_0539C (directFoldList35 _ jx271Pair00_01_00_0539WOk)
#print axioms jx271Pair00_01_00_0539
end RHE.CP49
