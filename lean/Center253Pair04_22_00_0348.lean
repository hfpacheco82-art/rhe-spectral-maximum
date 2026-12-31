import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair04_22_00_0348Wit0 : DirectWitness28 := .joint [190, 189, -118, -118, 77, 53, 32, -45, -38, -30, 21, 0, 1] [-67, -67, 38, 36, -25, -17, -17, 4, 2, 10, 16, 0, -3] (-300) (885)
def jx253Pair04_22_00_0348Wit1 : DirectWitness28 := .norm [4, 4, 2, 2, 4, 4, 3, -1, -1, 2, 3, 1, 2]
def jx253Pair04_22_00_0348Wit2 : DirectWitness28 := .joint [190, 189, -118, -118, 77, 53, 32, -45, -38, -30, 21, 0, 1] [-67, -67, 38, 36, -25, -17, -17, 4, 2, 10, 16, -3, 0] (-300) (885)
def jx253Pair04_22_00_0348W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 169590741497902971803065263558037473505626792645731836591481062516971008149503851⟩,jx253Pair04_22_00_0348Wit0),(⟨13,13,tritMat28 13 13 74030054904918831475249985815484942166894873695485722999927528625393000911071015⟩,jx253Pair04_22_00_0348Wit1),(⟨13,13,tritMat28 13 13 169590801436037547493634877359564230680483150854374099726602820576844667032720189⟩,jx253Pair04_22_00_0348Wit2),(⟨13,13,tritMat28 13 13 74029994966821850509573439836233722337204567068836700031486634557168499616159483⟩,jx253Pair04_22_00_0348Wit0),(⟨13,13,tritMat28 13 13 169590741497940566527958331380313010850792844227725076758161926508620165737808657⟩,jx253Pair04_22_00_0348Wit2),(⟨13,13,tritMat28 13 13 74030054904956426200143053637760479512060925277478963166608392617042158499375821⟩,jx253Pair04_22_00_0348Wit2)]
theorem jx253Pair04_22_00_0348C : histPairList28 targetI253_23 jx253A0448 jx253R04_2248 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]=jx253Pair04_22_00_0348W.map Prod.fst := by decide
theorem jx253Pair04_22_00_0348Chk000 : ((jx253Pair04_22_00_0348W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair04_22_00_0348Tail006 : (jx253Pair04_22_00_0348W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair04_22_00_0348Tail000 : (jx253Pair04_22_00_0348W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx253Pair04_22_00_0348Chk000 jx253Pair04_22_00_0348Tail006
theorem jx253Pair04_22_00_0348WOk : jx253Pair04_22_00_0348W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair04_22_00_0348Tail000
theorem jx253Pair04_22_00_0348 : histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2248 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0448 jx253R04_2248 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx253Pair04_22_00_0348C (directFoldList35 _ jx253Pair04_22_00_0348WOk)
#print axioms jx253Pair04_22_00_0348
end RHE.CP49
