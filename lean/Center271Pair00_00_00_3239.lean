import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_3239Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_00_00_3239W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 73636833486307110344558332921583825698837213524280871653448930095851434820205496⟩,jx271Pair00_00_00_3239Wit0)]
theorem jx271Pair00_00_00_3239C : histPairList28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, -1, 0, 1], [1, 0, 1, 0]]=jx271Pair00_00_00_3239W.map Prod.fst := by decide
theorem jx271Pair00_00_00_3239Chk000 : ((jx271Pair00_00_00_3239W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3239Tail001 : (jx271Pair00_00_00_3239W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3239Tail000 : (jx271Pair00_00_00_3239W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_00_00_3239Chk000 jx271Pair00_00_00_3239Tail001
theorem jx271Pair00_00_00_3239WOk : jx271Pair00_00_00_3239W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_00_00_3239Tail000
theorem jx271Pair00_00_00_3239 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, -1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, -1, 0, 1], [1, 0, 1, 0]] rejectCheck28 _ jx271Pair00_00_00_3239C (directFoldList35 _ jx271Pair00_00_00_3239WOk)
#print axioms jx271Pair00_00_00_3239
end RHE.CP49
