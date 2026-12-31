import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_0539Wit0 : DirectWitness28 := .norm [20, 19, 23, 23, 8, 6, 4, 15, 15, 5, -2, -8, -5]
def jx271Pair00_04_00_0539W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 204590406184330454025702217267325800385099691503129734793197211695370731045058222⟩,jx271Pair00_04_00_0539Wit0),(⟨13,13,tritMat28 13 13 77176077476222292301046452304920798827203390733936219379871307748967386333932398⟩,jx271Pair00_04_00_0539Wit0),(⟨13,13,tritMat28 13 13 172736824007290882011713797034140315432889683875891930107186639983369614931777190⟩,jx271Pair00_04_00_0539Wit0),(⟨13,13,tritMat28 13 13 77176077476209760718221973312336564264467458298996793547192212023567106398432822⟩,jx271Pair00_04_00_0539Wit0)]
theorem jx271Pair00_04_00_0539C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]=jx271Pair00_04_00_0539W.map Prod.fst := by decide
theorem jx271Pair00_04_00_0539Chk000 : ((jx271Pair00_04_00_0539W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_0539Tail004 : (jx271Pair00_04_00_0539W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_0539Tail000 : (jx271Pair00_04_00_0539W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_0539Chk000 jx271Pair00_04_00_0539Tail004
theorem jx271Pair00_04_00_0539WOk : jx271Pair00_04_00_0539W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_0539Tail000
theorem jx271Pair00_04_00_0539 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, -1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_04_00_0539C (directFoldList35 _ jx271Pair00_04_00_0539WOk)
#print axioms jx271Pair00_04_00_0539
end RHE.CP49
