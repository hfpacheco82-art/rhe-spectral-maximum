import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_2939Wit0 : DirectWitness28 := .norm [-42, -42, -46, -46, -21, -13, -13, -27, -27, 2, 5, -3, 8]
def jx271Pair00_00_00_2939W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151501145474596823794859548497379414465778445692831286733271221055953385305527236⟩,jx271Pair00_00_00_2939Wit0)]
theorem jx271Pair00_00_00_2939C : histPairList28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 1], [1, 0, 0, 0]]=jx271Pair00_00_00_2939W.map Prod.fst := by decide
theorem jx271Pair00_00_00_2939Chk000 : ((jx271Pair00_00_00_2939W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_2939Tail001 : (jx271Pair00_00_00_2939W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_2939Tail000 : (jx271Pair00_00_00_2939W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_00_00_2939Chk000 jx271Pair00_00_00_2939Tail001
theorem jx271Pair00_00_00_2939WOk : jx271Pair00_00_00_2939W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_00_00_2939Tail000
theorem jx271Pair00_00_00_2939 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 1], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 1], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_00_00_2939C (directFoldList35 _ jx271Pair00_00_00_2939WOk)
#print axioms jx271Pair00_00_00_2939
end RHE.CP49
