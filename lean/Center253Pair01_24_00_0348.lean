import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair01_24_00_0348Wit0 : DirectWitness28 := .norm [13, 12, 0, 0, 21, 22, 14, -12, -13, 0, 21, 14, 11]
def jx253Pair01_24_00_0348Wit1 : DirectWitness28 := .joint [144, 141, -176, -176, 69, 63, 35, -98, -101, -62, 45, 44, 28] [-88, -88, 29, 26, -48, -43, -43, -1, 11, 22, 18, -15, -18] (-292) (866)
def jx253Pair01_24_00_0348W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 169590712268812654027743263831113372927455425802018472541754147430596734065162202⟩,jx253Pair01_24_00_0348Wit0),(⟨13,13,tritMat28 13 13 74029965737731532734251440109309621759033200225123335981759719470794225531817834⟩,jx253Pair01_24_00_0348Wit1)]
theorem jx253Pair01_24_00_0348C : histPairList28 targetI253_23 jx253A0148 jx253R01_2448 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]=jx253Pair01_24_00_0348W.map Prod.fst := by decide
theorem jx253Pair01_24_00_0348Chk000 : ((jx253Pair01_24_00_0348W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair01_24_00_0348Tail002 : (jx253Pair01_24_00_0348W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair01_24_00_0348Tail000 : (jx253Pair01_24_00_0348W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx253Pair01_24_00_0348Chk000 jx253Pair01_24_00_0348Tail002
theorem jx253Pair01_24_00_0348WOk : jx253Pair01_24_00_0348W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair01_24_00_0348Tail000
theorem jx253Pair01_24_00_0348 : histPairGeneral24 targetI253_23 jx253A0148 jx253R01_2448 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0148 jx253R01_2448 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx253Pair01_24_00_0348C (directFoldList35 _ jx253Pair01_24_00_0348WOk)
#print axioms jx253Pair01_24_00_0348
end RHE.CP49
