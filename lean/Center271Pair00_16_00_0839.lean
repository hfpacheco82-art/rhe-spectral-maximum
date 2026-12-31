import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_16_00_0839W : List (CenterCandidate50×DirectWitness28) := []
theorem jx271Pair00_16_00_0839C : histPairList28 targetI271_23 jx271A0039 jx271R00_1639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]]=jx271Pair00_16_00_0839W.map Prod.fst := by decide
theorem jx271Pair00_16_00_0839Tail000 : (jx271Pair00_16_00_0839W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_16_00_0839WOk : jx271Pair00_16_00_0839W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_16_00_0839Tail000
theorem jx271Pair00_16_00_0839 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_1639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_16_00_0839C (directFoldList35 _ jx271Pair00_16_00_0839WOk)
#print axioms jx271Pair00_16_00_0839
end RHE.CP49
