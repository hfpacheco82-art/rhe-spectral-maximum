import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_10_00_0139Wit0 : DirectWitness28 := .norm [8, 8, 9, 9, 4, 3, 2, 6, 6, -1, 1, -3, -1]
def jx271Pair00_10_00_0139W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871356972989588709968425939747249615336797531351787691090264668699202923125838⟩,jx271Pair00_10_00_0139Wit0),(⟨13,13,tritMat28 13 13 168017774795937485128875772817628974329085354617724582059971546020998928353141178⟩,jx271Pair00_10_00_0139Wit0)]
theorem jx271Pair00_10_00_0139C : histPairList28 targetI271_23 jx271A0039 jx271R00_1039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, -1], [1, 0, 0, 0], [1, 1, 0, 0]]=jx271Pair00_10_00_0139W.map Prod.fst := by decide
theorem jx271Pair00_10_00_0139Chk000 : ((jx271Pair00_10_00_0139W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_10_00_0139Tail002 : (jx271Pair00_10_00_0139W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_10_00_0139Tail000 : (jx271Pair00_10_00_0139W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_10_00_0139Chk000 jx271Pair00_10_00_0139Tail002
theorem jx271Pair00_10_00_0139WOk : jx271Pair00_10_00_0139W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_10_00_0139Tail000
theorem jx271Pair00_10_00_0139 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, -1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_1039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, -1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_10_00_0139C (directFoldList35 _ jx271Pair00_10_00_0139WOk)
#print axioms jx271Pair00_10_00_0139
end RHE.CP49
