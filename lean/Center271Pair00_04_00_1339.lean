import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_1339Wit0 : DirectWitness28 := .norm [20, 19, 23, 23, 8, 6, 4, 15, 15, 5, -2, -8, -5]
def jx271Pair00_04_00_1339W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 201051119275771893977795112685036772564047016481763248253938158807970638136415838⟩,jx271Pair00_04_00_1339Wit0),(⟨13,13,tritMat28 13 13 73636790567663732253139347722631771006150715712569732840612254861567293425290014⟩,jx271Pair00_04_00_1339Wit0),(⟨13,13,tritMat28 13 13 169197537098732321963806692451851287611837008854525443567927587095969522023134806⟩,jx271Pair00_04_00_1339Wit0),(⟨13,13,tritMat28 13 13 73636790567651200670314868730047536443414783277630307007933159136167013489790438⟩,jx271Pair00_04_00_1339Wit0)]
theorem jx271Pair00_04_00_1339C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]=jx271Pair00_04_00_1339W.map Prod.fst := by decide
theorem jx271Pair00_04_00_1339Chk000 : ((jx271Pair00_04_00_1339W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1339Tail004 : (jx271Pair00_04_00_1339W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1339Tail000 : (jx271Pair00_04_00_1339W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_1339Chk000 jx271Pair00_04_00_1339Tail004
theorem jx271Pair00_04_00_1339WOk : jx271Pair00_04_00_1339W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_1339Tail000
theorem jx271Pair00_04_00_1339 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28 _ jx271Pair00_04_00_1339C (directFoldList35 _ jx271Pair00_04_00_1339WOk)
#print axioms jx271Pair00_04_00_1339
end RHE.CP49
