import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_01_00_0739Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_01_00_0739W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871425790776793004667673729812980258447793075366814727308477496184884300030566⟩,jx271Pair00_01_00_0739Wit0),(⟨13,13,tritMat28 13 13 168017823634359029101682838614610965028966247952856601440042794159076442631742062⟩,jx271Pair00_01_00_0739Wit0)]
theorem jx271Pair00_01_00_0739C : histPairList28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, -1, 0], [1, 1, 0, 0]]=jx271Pair00_01_00_0739W.map Prod.fst := by decide
theorem jx271Pair00_01_00_0739Chk000 : ((jx271Pair00_01_00_0739W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0739Tail002 : (jx271Pair00_01_00_0739W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0739Tail000 : (jx271Pair00_01_00_0739W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_01_00_0739Chk000 jx271Pair00_01_00_0739Tail002
theorem jx271Pair00_01_00_0739WOk : jx271Pair00_01_00_0739W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_01_00_0739Tail000
theorem jx271Pair00_01_00_0739 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, -1, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, -1, 0], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_01_00_0739C (directFoldList35 _ jx271Pair00_01_00_0739WOk)
#print axioms jx271Pair00_01_00_0739
end RHE.CP49
