import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_11_00_0339Wit0 : DirectWitness28 := .norm [-133, -134, -110, -110, -98, -81, -83, -30, -34, -21, -25, -23, -36, -43]
def jx271Pair00_11_00_0339Wit1 : DirectWitness28 := .joint [0, 0, 1, 1, -2, -1, -1, 2, 2, -2, 0, 0, -2, -2] [0, 0, 4, 5, -4, -4, 7, 5, 5, 7, -6, -7, -7] (0) (0)
def jx271Pair00_11_00_0339Wit2 : DirectWitness28 := .norm [-445, -445, -426, -426, -271, -205, -209, -192, -192, -11, -23, -40, -37, -54]
def jx271Pair00_11_00_0339W : List (CenterCandidate50×DirectWitness28) := [(⟨14,13,tritMat28 14 13 318659427138195961140159405772113551779409782988273571618533565974646455961475894758869⟩,jx271Pair00_11_00_0339Wit0),(⟨14,13,tritMat28 14 13 267874528440951699580632928485159562438182029733925348077544965930149425916681275477109⟩,jx271Pair00_11_00_0339Wit0),(⟨14,13,tritMat28 14 13 318659427138195961146425189324229996245804950008991214813234038528719923811055123110683⟩,jx271Pair00_11_00_0339Wit1),(⟨14,13,tritMat28 14 13 267874528440951699599430279141508895837367530796078277661646383592369829465418960532551⟩,jx271Pair00_11_00_0339Wit1),(⟨14,13,tritMat28 14 13 344051876486818091919922644415590546450023659615447683389027865996894970983873204399749⟩,jx271Pair00_11_00_0339Wit2)]
theorem jx271Pair00_11_00_0339C : histPairList28 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]=jx271Pair00_11_00_0339W.map Prod.fst := by decide
theorem jx271Pair00_11_00_0339Chk000 : ((jx271Pair00_11_00_0339W.drop 0).take 5).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_11_00_0339Tail005 : (jx271Pair00_11_00_0339W.drop 5).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_11_00_0339Tail000 : (jx271Pair00_11_00_0339W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 5 jx271Pair00_11_00_0339Chk000 jx271Pair00_11_00_0339Tail005
theorem jx271Pair00_11_00_0339WOk : jx271Pair00_11_00_0339W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_11_00_0339Tail000
theorem jx271Pair00_11_00_0339 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_11_00_0339C (directFoldList35 _ jx271Pair00_11_00_0339WOk)
#print axioms jx271Pair00_11_00_0339
end RHE.CP49
