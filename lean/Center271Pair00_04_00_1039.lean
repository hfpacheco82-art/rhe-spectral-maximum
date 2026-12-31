import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_1039Wit0 : DirectWitness28 := .norm [44, 44, 43, 43, 26, 21, 19, 20, 21, 5, 5, 2, -4]
def jx271Pair00_04_00_1039W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151501149174517876455172681005954563266303903571570566479813259300850853507248786⟩,jx271Pair00_04_00_1039Wit0),(⟨13,13,tritMat28 13 13 151501169153908599926993574880555328106311373501782400913747466651358458997755834⟩,jx271Pair00_04_00_1039Wit0),(⟨13,13,tritMat28 13 13 151501149174480281753859982339156192264179597712402363644488818493753378137137902⟩,jx271Pair00_04_00_1039Wit0),(⟨13,13,tritMat28 13 13 151501169153858473658576643324824166770145632356224797133314878908561825170941322⟩,jx271Pair00_04_00_1039Wit0)]
theorem jx271Pair00_04_00_1039C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, -1], [1, 0, 0, 0]]=jx271Pair00_04_00_1039W.map Prod.fst := by decide
theorem jx271Pair00_04_00_1039Chk000 : ((jx271Pair00_04_00_1039W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1039Tail004 : (jx271Pair00_04_00_1039W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1039Tail000 : (jx271Pair00_04_00_1039W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_1039Chk000 jx271Pair00_04_00_1039Tail004
theorem jx271Pair00_04_00_1039WOk : jx271Pair00_04_00_1039W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_1039Tail000
theorem jx271Pair00_04_00_1039 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, -1], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, -1], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_04_00_1039C (directFoldList35 _ jx271Pair00_04_00_1039WOk)
#print axioms jx271Pair00_04_00_1039
end RHE.CP49
