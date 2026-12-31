import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair03_22_00_0348Wit0 : DirectWitness28 := .joint [190, 189, -118, -118, 77, 53, 32, -45, -38, -30, 21, 0, 1] [-67, -67, 38, 36, -25, -17, -17, 2, 4, 10, 16, 0, -3] (-300) (885)
def jx253Pair03_22_00_0348Wit1 : DirectWitness28 := .norm [4, 4, 2, 2, 4, 4, 3, -1, -1, 2, 3, 1, 2]
def jx253Pair03_22_00_0348Wit2 : DirectWitness28 := .joint [190, 189, -118, -118, 77, 53, 32, -45, -38, -30, 21, 0, 1] [-67, -67, 38, 36, -25, -17, -17, 2, 4, 10, 16, -3, 0] (-300) (885)
def jx253Pair03_22_00_0348W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 169590742237879941873028093738852900552933145886297481354490511095678686873763387⟩,jx253Pair03_22_00_0348Wit0),(⟨13,13,tritMat28 13 13 74030055644895801545212815996300369214201226936051367762936977204100679635330551⟩,jx253Pair03_22_00_0348Wit1),(⟨13,13,tritMat28 13 13 169590802176014517563597707540379657727789504094939744489612269155552345756979725⟩,jx253Pair03_22_00_0348Wit2),(⟨13,13,tritMat28 13 13 74029995706798820579536270017049149384510920309402344794496083135876178340419019⟩,jx253Pair03_22_00_0348Wit0),(⟨13,13,tritMat28 13 13 169590742237917536597921161561128437898099197468290721521171375087327844462068193⟩,jx253Pair03_22_00_0348Wit2),(⟨13,13,tritMat28 13 13 74030055644933396270105883818575906559367278518044607929617841195749837223635357⟩,jx253Pair03_22_00_0348Wit2)]
theorem jx253Pair03_22_00_0348C : histPairList28 targetI253_23 jx253A0348 jx253R03_2248 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]=jx253Pair03_22_00_0348W.map Prod.fst := by decide
theorem jx253Pair03_22_00_0348Chk000 : ((jx253Pair03_22_00_0348W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair03_22_00_0348Tail006 : (jx253Pair03_22_00_0348W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair03_22_00_0348Tail000 : (jx253Pair03_22_00_0348W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx253Pair03_22_00_0348Chk000 jx253Pair03_22_00_0348Tail006
theorem jx253Pair03_22_00_0348WOk : jx253Pair03_22_00_0348W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair03_22_00_0348Tail000
theorem jx253Pair03_22_00_0348 : histPairGeneral24 targetI253_23 jx253A0348 jx253R03_2248 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0348 jx253R03_2248 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx253Pair03_22_00_0348C (directFoldList35 _ jx253Pair03_22_00_0348WOk)
#print axioms jx253Pair03_22_00_0348
end RHE.CP49
