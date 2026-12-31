import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_3839Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_00_00_3839W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 77176118174936152578921861726863549081753210522438135119802764684428398051258564⟩,jx271Pair00_00_00_3839Wit0)]
theorem jx271Pair00_00_00_3839C : histPairList28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, -1, 1, 0], [1, 0, 0, 1]]=jx271Pair00_00_00_3839W.map Prod.fst := by decide
theorem jx271Pair00_00_00_3839Chk000 : ((jx271Pair00_00_00_3839W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3839Tail001 : (jx271Pair00_00_00_3839W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3839Tail000 : (jx271Pair00_00_00_3839W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_00_00_3839Chk000 jx271Pair00_00_00_3839Tail001
theorem jx271Pair00_00_00_3839WOk : jx271Pair00_00_00_3839W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_00_00_3839Tail000
theorem jx271Pair00_00_00_3839 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, -1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, -1, 1, 0], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_00_00_3839C (directFoldList35 _ jx271Pair00_00_00_3839WOk)
#print axioms jx271Pair00_00_00_3839
end RHE.CP49
