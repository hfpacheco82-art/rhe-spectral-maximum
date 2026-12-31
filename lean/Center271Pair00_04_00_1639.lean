import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_1639Wit0 : DirectWitness28 := .norm [-42, -42, -46, -46, -21, -13, -13, -27, -27, 5, 2, -3, 8]
def jx271Pair00_04_00_1639Wit1 : DirectWitness28 := .norm [-42, -42, -46, -46, -21, -13, -13, -27, -27, 2, 5, -3, 8]
def jx271Pair00_04_00_1639W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151501151394450179063152780325354648248526955786038548083583726784240587450638458⟩,jx271Pair00_04_00_1639Wit0),(⟨13,13,tritMat28 13 13 151501171373840902534973674199955413088534425716250382517517934134748192941145506⟩,jx271Pair00_04_00_1639Wit0),(⟨13,13,tritMat28 13 13 151501151394412584361840081658556277246402649926870345248259285977143112080527574⟩,jx271Pair00_04_00_1639Wit1),(⟨13,13,tritMat28 13 13 151501171373790776266556742644224251752368684570692778737085346391951559114330994⟩,jx271Pair00_04_00_1639Wit1)]
theorem jx271Pair00_04_00_1639C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 0]]=jx271Pair00_04_00_1639W.map Prod.fst := by decide
theorem jx271Pair00_04_00_1639Chk000 : ((jx271Pair00_04_00_1639W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1639Tail004 : (jx271Pair00_04_00_1639W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1639Tail000 : (jx271Pair00_04_00_1639W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_1639Chk000 jx271Pair00_04_00_1639Tail004
theorem jx271Pair00_04_00_1639WOk : jx271Pair00_04_00_1639W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_1639Tail000
theorem jx271Pair00_04_00_1639 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_04_00_1639C (directFoldList35 _ jx271Pair00_04_00_1639WOk)
#print axioms jx271Pair00_04_00_1639
end RHE.CP49
