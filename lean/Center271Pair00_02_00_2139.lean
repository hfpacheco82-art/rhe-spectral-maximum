import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_02_00_2139Wit0 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 9, 12, 13, -3, -3, -2, 1, 2]
def jx271Pair00_02_00_2139W : List (CenterCandidate50×DirectWitness28) := [(⟨14,13,tritMat28 14 13 343111552842053792182216108828855170460592765460361058730103178128757467299403831533053⟩,jx271Pair00_02_00_2139Wit0)]
theorem jx271Pair00_02_00_2139C : histPairList28 targetI271_23 jx271A0039 jx271R00_0239 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]]=jx271Pair00_02_00_2139W.map Prod.fst := by decide
theorem jx271Pair00_02_00_2139Chk000 : ((jx271Pair00_02_00_2139W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_02_00_2139Tail001 : (jx271Pair00_02_00_2139W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_02_00_2139Tail000 : (jx271Pair00_02_00_2139W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_02_00_2139Chk000 jx271Pair00_02_00_2139Tail001
theorem jx271Pair00_02_00_2139WOk : jx271Pair00_02_00_2139W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_02_00_2139Tail000
theorem jx271Pair00_02_00_2139 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0239 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0239 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_02_00_2139C (directFoldList35 _ jx271Pair00_02_00_2139WOk)
#print axioms jx271Pair00_02_00_2139
end RHE.CP49
