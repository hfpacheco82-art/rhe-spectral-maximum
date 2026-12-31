import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_01_00_0339Wit0 : DirectWitness28 := .norm [-408, -405, -462, -462, -179, -130, -104, -290, -281, 88, -76, 78, 28]
def jx271Pair00_01_00_0339W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871310354441866700401733325329149475340535868487214936237125957382141065386134⟩,jx271Pair00_01_00_0339Wit0),(⟨13,13,tritMat28 13 13 168017728177389763119309080203210874189089092954860009305118407309681866495401474⟩,jx271Pair00_01_00_0339Wit0)]
theorem jx271Pair00_01_00_0339C : histPairList28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, -1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]=jx271Pair00_01_00_0339W.map Prod.fst := by decide
theorem jx271Pair00_01_00_0339Chk000 : ((jx271Pair00_01_00_0339W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0339Tail002 : (jx271Pair00_01_00_0339W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0339Tail000 : (jx271Pair00_01_00_0339W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_01_00_0339Chk000 jx271Pair00_01_00_0339Tail002
theorem jx271Pair00_01_00_0339WOk : jx271Pair00_01_00_0339W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_01_00_0339Tail000
theorem jx271Pair00_01_00_0339 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, -1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, -1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_01_00_0339C (directFoldList35 _ jx271Pair00_01_00_0339WOk)
#print axioms jx271Pair00_01_00_0339
end RHE.CP49
