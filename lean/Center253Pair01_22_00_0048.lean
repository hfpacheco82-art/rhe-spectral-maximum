import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair01_22_00_0048Wit0 : DirectWitness28 := .norm [-7, -7, -3, -3, -9, -8, -7, 2, 2, -2, -7, -5, -4]
def jx253Pair01_22_00_0048Wit1 : DirectWitness28 := .joint [144, 141, -176, -176, 69, 63, 35, -98, -101, -62, 45, 44, 28] [-88, -88, 29, 26, -48, -43, -43, -1, 11, 22, 18, -15, -18] (-292) (866)
def jx253Pair01_22_00_0048W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 24480042254951440232382158591654018666036226900779893494152147597764371269575730⟩,jx253Pair01_22_00_0048Wit0),(⟨13,13,tritMat28 13 13 24479982316854459266705612612402798836345920274130870525711253529539869974664198⟩,jx253Pair01_22_00_0048Wit1)]
theorem jx253Pair01_22_00_0048C : histPairList28 targetI253_23 jx253A0148 jx253R01_2248 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]]=jx253Pair01_22_00_0048W.map Prod.fst := by decide
theorem jx253Pair01_22_00_0048Chk000 : ((jx253Pair01_22_00_0048W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair01_22_00_0048Tail002 : (jx253Pair01_22_00_0048W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair01_22_00_0048Tail000 : (jx253Pair01_22_00_0048W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx253Pair01_22_00_0048Chk000 jx253Pair01_22_00_0048Tail002
theorem jx253Pair01_22_00_0048WOk : jx253Pair01_22_00_0048W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair01_22_00_0048Tail000
theorem jx253Pair01_22_00_0048 : histPairGeneral24 targetI253_23 jx253A0148 jx253R01_2248 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0148 jx253R01_2248 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28 _ jx253Pair01_22_00_0048C (directFoldList35 _ jx253Pair01_22_00_0048WOk)
#print axioms jx253Pair01_22_00_0048
end RHE.CP49
