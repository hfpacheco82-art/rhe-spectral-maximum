import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_01_00_0639Wit0 : DirectWitness28 := .norm [-408, -405, -462, -462, -179, -130, -104, -290, -281, 88, -76, 78, 28]
def jx271Pair00_01_00_0639Wit1 : DirectWitness28 := .norm [43, 43, 43, 43, 23, 20, 20, 21, 24, -6, 7, 7, 2]
def jx271Pair00_01_00_0639W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871308134509564092421634005929064493117483654019233332466658473992407121996462⟩,jx271Pair00_01_00_0639Wit0),(⟨13,13,tritMat28 13 13 168017725957457460511328980883810789206866040740392027701347939826292132552011802⟩,jx271Pair00_01_00_0639Wit1)]
theorem jx271Pair00_01_00_0639C : histPairList28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, -1], [1, 0, 1, 0], [1, 1, 0, 0]]=jx271Pair00_01_00_0639W.map Prod.fst := by decide
theorem jx271Pair00_01_00_0639Chk000 : ((jx271Pair00_01_00_0639W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0639Tail002 : (jx271Pair00_01_00_0639W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0639Tail000 : (jx271Pair00_01_00_0639W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_01_00_0639Chk000 jx271Pair00_01_00_0639Tail002
theorem jx271Pair00_01_00_0639WOk : jx271Pair00_01_00_0639W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_01_00_0639Tail000
theorem jx271Pair00_01_00_0639 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, -1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, -1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_01_00_0639C (directFoldList35 _ jx271Pair00_01_00_0639WOk)
#print axioms jx271Pair00_01_00_0639
end RHE.CP49
