import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_09_00_1839Wit0 : DirectWitness28 := .norm [-42, -42, -46, -46, -21, -13, -13, -27, -27, 2, 5, -3, 8]
def jx271Pair00_09_00_1839W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151501145474626064118102758571555925245208461361073222271856897239251421704502368⟩,jx271Pair00_09_00_1839Wit0)]
theorem jx271Pair00_09_00_1839C : histPairList28 targetI271_23 jx271A0039 jx271R00_0939 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 1], [1, 0, 0, 0]]=jx271Pair00_09_00_1839W.map Prod.fst := by decide
theorem jx271Pair00_09_00_1839Chk000 : ((jx271Pair00_09_00_1839W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_09_00_1839Tail001 : (jx271Pair00_09_00_1839W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_09_00_1839Tail000 : (jx271Pair00_09_00_1839W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_09_00_1839Chk000 jx271Pair00_09_00_1839Tail001
theorem jx271Pair00_09_00_1839WOk : jx271Pair00_09_00_1839W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_09_00_1839Tail000
theorem jx271Pair00_09_00_1839 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0939 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 1], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0939 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 1], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_09_00_1839C (directFoldList35 _ jx271Pair00_09_00_1839WOk)
#print axioms jx271Pair00_09_00_1839
end RHE.CP49
