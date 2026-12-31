import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_1439Wit0 : DirectWitness28 := .norm [44, 44, 43, 43, 26, 19, 21, 21, 20, 2, -4, 5, 5]
def jx271Pair00_04_00_1439W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 201051072657252019893380021367841379363176777994369563722928574532684914907040202⟩,jx271Pair00_04_00_1439Wit0),(⟨13,13,tritMat28 13 13 73636823866606499456292984377771337578200886060708078934190529343914238589129754⟩,jx271Pair00_04_00_1439Wit0),(⟨13,13,tritMat28 13 13 169197490480212447879391601134655894410966770367131759036918002820683798793759170⟩,jx271Pair00_04_00_1439Wit0),(⟨13,13,tritMat28 13 13 73636803887228307551576323392103363072234851416885645445364468929105791555326334⟩,jx271Pair00_04_00_1439Wit0)]
theorem jx271Pair00_04_00_1439C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]]=jx271Pair00_04_00_1439W.map Prod.fst := by decide
theorem jx271Pair00_04_00_1439Chk000 : ((jx271Pair00_04_00_1439W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1439Tail004 : (jx271Pair00_04_00_1439W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1439Tail000 : (jx271Pair00_04_00_1439W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_1439Chk000 jx271Pair00_04_00_1439Tail004
theorem jx271Pair00_04_00_1439WOk : jx271Pair00_04_00_1439W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_1439Tail000
theorem jx271Pair00_04_00_1439 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28 _ jx271Pair00_04_00_1439C (directFoldList35 _ jx271Pair00_04_00_1439WOk)
#print axioms jx271Pair00_04_00_1439
end RHE.CP49
