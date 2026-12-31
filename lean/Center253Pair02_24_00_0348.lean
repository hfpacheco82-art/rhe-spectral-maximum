import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair02_24_00_0348Wit0 : DirectWitness28 := .norm [13, 12, 0, 0, 21, 22, 14, -12, -13, 0, 21, 14, 11]
def jx253Pair02_24_00_0348Wit1 : DirectWitness28 := .joint [127, 127, -166, -166, 25, 14, 0, -61, -61, -53, -2, -3, -7] [-92, -92, 20, 18, -44, -33, -33, -1, -6, 8, 5, -6, -6] (-300) (888)
def jx253Pair02_24_00_0348W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 169590711528835683957780433650297945880149072561452827778744698851889055340902666⟩,jx253Pair02_24_00_0348Wit0),(⟨13,13,tritMat28 13 13 74029964997754562664288609928494194711726846984557691218750270892086546807558298⟩,jx253Pair02_24_00_0348Wit1)]
theorem jx253Pair02_24_00_0348C : histPairList28 targetI253_23 jx253A0248 jx253R02_2448 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]=jx253Pair02_24_00_0348W.map Prod.fst := by decide
theorem jx253Pair02_24_00_0348Chk000 : ((jx253Pair02_24_00_0348W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_24_00_0348Tail002 : (jx253Pair02_24_00_0348W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_24_00_0348Tail000 : (jx253Pair02_24_00_0348W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx253Pair02_24_00_0348Chk000 jx253Pair02_24_00_0348Tail002
theorem jx253Pair02_24_00_0348WOk : jx253Pair02_24_00_0348W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair02_24_00_0348Tail000
theorem jx253Pair02_24_00_0348 : histPairGeneral24 targetI253_23 jx253A0248 jx253R02_2448 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0248 jx253R02_2448 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx253Pair02_24_00_0348C (directFoldList35 _ jx253Pair02_24_00_0348WOk)
#print axioms jx253Pair02_24_00_0348
end RHE.CP49
