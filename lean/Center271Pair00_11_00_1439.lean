import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_11_00_1439Wit0 : DirectWitness28 := .norm [-22, -22, -22, -22, -12, -9, -8, -12, -12, 0, -1, -1, 1, 3]
def jx271Pair00_11_00_1439Wit1 : DirectWitness28 := .joint [120, 120, 39, 39, 61, 42, 42, 24, 24, -1, 13, 0, 0, 0] [8, 8, 25, 25, 11, 11, 5, 5, 11, 8, 3, 3, 4] (-72) (206)
def jx271Pair00_11_00_1439Wit2 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def jx271Pair00_11_00_1439W : List (CenterCandidate50×DirectWitness28) := [(⟨14,13,tritMat28 14 13 241541755447651846339421016662868273006591014364978089586627711559570932710188932360113⟩,jx271Pair00_11_00_1439Wit0),(⟨14,13,tritMat28 14 13 317719103493488269611422899098676933993637228339194181989497709743649040116392528771545⟩,jx271Pair00_11_00_1439Wit1),(⟨14,13,tritMat28 14 13 266934204796263987430088310808137826668939752356383453720917710954263635178923464497257⟩,jx271Pair00_11_00_1439Wit1),(⟨14,13,tritMat28 14 13 343111552842100410702090193243946487655985966330599546123787709138341742585127060908689⟩,jx271Pair00_11_00_1439Wit2)]
theorem jx271Pair00_11_00_1439C : histPairList28 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]]=jx271Pair00_11_00_1439W.map Prod.fst := by decide
theorem jx271Pair00_11_00_1439Chk000 : ((jx271Pair00_11_00_1439W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_11_00_1439Tail004 : (jx271Pair00_11_00_1439W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_11_00_1439Tail000 : (jx271Pair00_11_00_1439W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_11_00_1439Chk000 jx271Pair00_11_00_1439Tail004
theorem jx271Pair00_11_00_1439WOk : jx271Pair00_11_00_1439W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_11_00_1439Tail000
theorem jx271Pair00_11_00_1439 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_1139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28 _ jx271Pair00_11_00_1439C (directFoldList35 _ jx271Pair00_11_00_1439WOk)
#print axioms jx271Pair00_11_00_1439
end RHE.CP49
