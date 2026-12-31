import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_3739Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_00_00_3739W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151501143254665913584971057954933133323859385971134352444242875319830349132748628⟩,jx271Pair00_00_00_3739Wit0)]
theorem jx271Pair00_00_00_3739C : histPairList28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, -1, 1, 0], [1, 0, 0, 0]]=jx271Pair00_00_00_3739W.map Prod.fst := by decide
theorem jx271Pair00_00_00_3739Chk000 : ((jx271Pair00_00_00_3739W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3739Tail001 : (jx271Pair00_00_00_3739W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_00_00_3739Tail000 : (jx271Pair00_00_00_3739W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_00_00_3739Chk000 jx271Pair00_00_00_3739Tail001
theorem jx271Pair00_00_00_3739WOk : jx271Pair00_00_00_3739W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_00_00_3739Tail000
theorem jx271Pair00_00_00_3739 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, -1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, -1, 1, 0], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_00_00_3739C (directFoldList35 _ jx271Pair00_00_00_3739WOk)
#print axioms jx271Pair00_00_00_3739
end RHE.CP49
