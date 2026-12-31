import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_1139Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_04_00_1139Wit1 : DirectWitness28 := .norm [43, 43, 43, 43, 23, 20, 20, 21, 24, -6, 7, 7, 2]
def jx271Pair00_04_00_1139Wit2 : DirectWitness28 := .norm [18, 19, 23, 23, 6, 2, 4, 16, 17, -9, -6, 4, -5]
def jx271Pair00_04_00_1139W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 204590472782257760322356933540714234642671483154037763464047583779061816228416462⟩,jx271Pair00_04_00_1139Wit0),(⟨13,13,tritMat28 13 13 172736870625839996419372098425512219413189938031527550176781900441953374560127958⟩,jx271Pair00_04_00_1139Wit0),(⟨13,13,tritMat28 13 13 77176124094758875125880274703708468244767712454632413616787472482150866026783590⟩,jx271Pair00_04_00_1139Wit1),(⟨13,13,tritMat28 13 13 77176144074149598597701168578309233084775182384844248050721679832658471517290638⟩,jx271Pair00_04_00_1139Wit2)]
theorem jx271Pair00_04_00_1139C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, -1], [1, 0, 0, 1]]=jx271Pair00_04_00_1139W.map Prod.fst := by decide
theorem jx271Pair00_04_00_1139Chk000 : ((jx271Pair00_04_00_1139W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1139Tail004 : (jx271Pair00_04_00_1139W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1139Tail000 : (jx271Pair00_04_00_1139W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_1139Chk000 jx271Pair00_04_00_1139Tail004
theorem jx271Pair00_04_00_1139WOk : jx271Pair00_04_00_1139W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_1139Tail000
theorem jx271Pair00_04_00_1139 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, -1], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, -1], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_04_00_1139C (directFoldList35 _ jx271Pair00_04_00_1139WOk)
#print axioms jx271Pair00_04_00_1139
end RHE.CP49
