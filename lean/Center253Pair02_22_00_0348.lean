import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair02_22_00_0348Wit0 : DirectWitness28 := .joint [190, 189, -118, -118, 77, 53, 32, -38, -45, -30, 21, 0, 1] [-67, -67, 38, 36, -25, -17, -17, 4, 2, 10, 16, 0, -3] (-300) (885)
def jx253Pair02_22_00_0348Wit1 : DirectWitness28 := .norm [4, 4, 2, 2, 4, 4, 3, -1, -1, 2, 3, 1, 2]
def jx253Pair02_22_00_0348Wit2 : DirectWitness28 := .joint [190, 189, -118, -118, 77, 53, 32, -38, -45, -30, 21, 0, 1] [-67, -67, 38, 36, -25, -17, -17, 4, 2, 10, 16, -3, 0] (-300) (885)
def jx253Pair02_22_00_0348W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 169590741497902971803065240551061324467577251665773959346305577881825884782510835⟩,jx253Pair02_22_00_0348Wit0),(⟨13,13,tritMat28 13 13 74030054904918831475249962808508793128845332715527845754752043990247877544077999⟩,jx253Pair02_22_00_0348Wit1),(⟨13,13,tritMat28 13 13 169590801436037547493634854352588081642433609874416222481427335941699543665727173⟩,jx253Pair02_22_00_0348Wit2),(⟨13,13,tritMat28 13 13 74029994966821850509573416829257573299155026088878822786311149922023376249166467⟩,jx253Pair02_22_00_0348Wit0),(⟨13,13,tritMat28 13 13 169590741497940566527958308373336861812743303247767199512986441873475042370815641⟩,jx253Pair02_22_00_0348Wit2),(⟨13,13,tritMat28 13 13 74030054904956426200143030630784330474011384297521085921432907981897035132382805⟩,jx253Pair02_22_00_0348Wit2)]
theorem jx253Pair02_22_00_0348C : histPairList28 targetI253_23 jx253A0248 jx253R02_2248 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]=jx253Pair02_22_00_0348W.map Prod.fst := by decide
theorem jx253Pair02_22_00_0348Chk000 : ((jx253Pair02_22_00_0348W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_22_00_0348Tail006 : (jx253Pair02_22_00_0348W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_22_00_0348Tail000 : (jx253Pair02_22_00_0348W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx253Pair02_22_00_0348Chk000 jx253Pair02_22_00_0348Tail006
theorem jx253Pair02_22_00_0348WOk : jx253Pair02_22_00_0348W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair02_22_00_0348Tail000
theorem jx253Pair02_22_00_0348 : histPairGeneral24 targetI253_23 jx253A0248 jx253R02_2248 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0248 jx253R02_2248 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx253Pair02_22_00_0348C (directFoldList35 _ jx253Pair02_22_00_0348WOk)
#print axioms jx253Pair02_22_00_0348
end RHE.CP49
