import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_1739Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_04_00_1739Wit1 : DirectWitness28 := .norm [18, 19, 23, 23, 6, 2, 4, 16, 17, -9, -6, 4, -5]
def jx271Pair00_04_00_1739W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 204590475002190062930337032860114319624894535368505745067818051262451550171806134⟩,jx271Pair00_04_00_1739Wit0),(⟨13,13,tritMat28 13 13 172736872845772299027352197744912304395412990245995531780552367925343108503517630⟩,jx271Pair00_04_00_1739Wit0),(⟨13,13,tritMat28 13 13 77176126314691177733860374023108553226990764669100395220557939965540599970173262⟩,jx271Pair00_04_00_1739Wit1),(⟨13,13,tritMat28 13 13 77176146294081901205681267897709318066998234599312229654492147316048205460680310⟩,jx271Pair00_04_00_1739Wit1)]
theorem jx271Pair00_04_00_1739C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 1]]=jx271Pair00_04_00_1739W.map Prod.fst := by decide
theorem jx271Pair00_04_00_1739Chk000 : ((jx271Pair00_04_00_1739W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1739Tail004 : (jx271Pair00_04_00_1739W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1739Tail000 : (jx271Pair00_04_00_1739W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_1739Chk000 jx271Pair00_04_00_1739Tail004
theorem jx271Pair00_04_00_1739WOk : jx271Pair00_04_00_1739W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_1739Tail000
theorem jx271Pair00_04_00_1739 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_04_00_1739C (directFoldList35 _ jx271Pair00_04_00_1739WOk)
#print axioms jx271Pair00_04_00_1739
end RHE.CP49
