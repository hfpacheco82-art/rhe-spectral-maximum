import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair04_24_00_0348Wit0 : DirectWitness28 := .norm [13, 12, 0, 0, 21, 22, 14, -13, -12, 0, 21, 14, 11]
def jx253Pair04_24_00_0348Wit1 : DirectWitness28 := .joint [127, 127, -166, -166, 25, 14, 0, -61, -61, -53, -2, -3, -7] [-92, -92, 20, 18, -44, -33, -33, -1, -6, 8, 5, -6, -6] (-300) (888)
def jx253Pair04_24_00_0348W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 169590711528835683957780456657274094918198613541410705023920183487034178707895682⟩,jx253Pair04_24_00_0348Wit0),(⟨13,13,tritMat28 13 13 74029964997754562664288632935470343749776387964515568463925755527231670174551314⟩,jx253Pair04_24_00_0348Wit1)]
theorem jx253Pair04_24_00_0348C : histPairList28 targetI253_23 jx253A0448 jx253R04_2448 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]=jx253Pair04_24_00_0348W.map Prod.fst := by decide
theorem jx253Pair04_24_00_0348Chk000 : ((jx253Pair04_24_00_0348W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair04_24_00_0348Tail002 : (jx253Pair04_24_00_0348W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair04_24_00_0348Tail000 : (jx253Pair04_24_00_0348W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx253Pair04_24_00_0348Chk000 jx253Pair04_24_00_0348Tail002
theorem jx253Pair04_24_00_0348WOk : jx253Pair04_24_00_0348W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair04_24_00_0348Tail000
theorem jx253Pair04_24_00_0348 : histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2448 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0448 jx253R04_2448 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx253Pair04_24_00_0348C (directFoldList35 _ jx253Pair04_24_00_0348WOk)
#print axioms jx253Pair04_24_00_0348
end RHE.CP49
