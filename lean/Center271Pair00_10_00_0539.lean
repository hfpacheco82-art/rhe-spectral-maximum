import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_10_00_0539Wit0 : DirectWitness28 := .norm [8, 8, 9, 9, 4, 2, 3, 6, 6, -1, -3, 1, -1]
def jx271Pair00_10_00_0539W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871423570875123116275699250026382759437138227628479878246813633393093250805318⟩,jx271Pair00_10_00_0539Wit0),(⟨13,13,tritMat28 13 13 168017821414457359213290864134824367529955593105118266590981130296284651582516814⟩,jx271Pair00_10_00_0539Wit0)]
theorem jx271Pair00_10_00_0539C : histPairList28 targetI271_23 jx271A0039 jx271R00_1039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, -1], [1, 1, 0, 0]]=jx271Pair00_10_00_0539W.map Prod.fst := by decide
theorem jx271Pair00_10_00_0539Chk000 : ((jx271Pair00_10_00_0539W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_10_00_0539Tail002 : (jx271Pair00_10_00_0539W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_10_00_0539Tail000 : (jx271Pair00_10_00_0539W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_10_00_0539Chk000 jx271Pair00_10_00_0539Tail002
theorem jx271Pair00_10_00_0539WOk : jx271Pair00_10_00_0539W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_10_00_0539Tail000
theorem jx271Pair00_10_00_0539 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, -1], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_1039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, -1], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_10_00_0539C (directFoldList35 _ jx271Pair00_10_00_0539WOk)
#print axioms jx271Pair00_10_00_0539
end RHE.CP49
