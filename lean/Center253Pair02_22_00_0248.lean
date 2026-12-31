import CenterMultiData253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx253Pair02_22_00_0248Wit0 : DirectWitness28 := .norm [-7, -7, -3, -3, -9, -8, -7, 2, 2, -2, -4, -7, -5]
def jx253Pair02_22_00_0248Wit1 : DirectWitness28 := .joint [127, 127, -166, -166, 25, 14, 0, -61, -61, -53, -2, -3, -7] [-92, -92, 20, 18, -44, -33, -33, -1, -6, 8, 5, -6, -6] (-300) (888)
def jx253Pair02_22_00_0248W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 173130038396125564649471902218754453587661952000585329630297681118105482446152738⟩,jx253Pair02_22_00_0248Wit0),(⟨13,13,tritMat28 13 13 77569351803141424321656624476201922248930033050339216038744147226527475207719902⟩,jx253Pair02_22_00_0248Wit1)]
theorem jx253Pair02_22_00_0248C : histPairList28 targetI253_23 jx253A0248 jx253R02_2248 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]]=jx253Pair02_22_00_0248W.map Prod.fst := by decide
theorem jx253Pair02_22_00_0248Chk000 : ((jx253Pair02_22_00_0248W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_22_00_0248Tail002 : (jx253Pair02_22_00_0248W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx253Pair02_22_00_0248Tail000 : (jx253Pair02_22_00_0248W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx253Pair02_22_00_0248Chk000 jx253Pair02_22_00_0248Tail002
theorem jx253Pair02_22_00_0248WOk : jx253Pair02_22_00_0248W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx253Pair02_22_00_0248Tail000
theorem jx253Pair02_22_00_0248 : histPairGeneral24 targetI253_23 jx253A0248 jx253R02_2248 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI253_23 jx253A0248 jx253R02_2248 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28 _ jx253Pair02_22_00_0248C (directFoldList35 _ jx253Pair02_22_00_0248WOk)
#print axioms jx253Pair02_22_00_0248
end RHE.CP49
