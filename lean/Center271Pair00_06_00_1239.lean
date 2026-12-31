import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_06_00_1239Wit0 : DirectWitness28 := .norm [129, 130, 134, 134, 71, 49, 51, 71, 73, -13, -7, -5, 6, 8, 7]
def jx271Pair00_06_00_1239W : List (CenterCandidate50×DirectWitness28) := [(⟨15,13,tritMat28 15 13 187174943221571679228567263956341139782215548915127147723620793223750106426083470766110928632⟩,jx271Pair00_06_00_1239Wit0)]
theorem jx271Pair00_06_00_1239C : histPairList28 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]=jx271Pair00_06_00_1239W.map Prod.fst := by decide
theorem jx271Pair00_06_00_1239Chk000 : ((jx271Pair00_06_00_1239W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_06_00_1239Tail001 : (jx271Pair00_06_00_1239W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_06_00_1239Tail000 : (jx271Pair00_06_00_1239W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_06_00_1239Chk000 jx271Pair00_06_00_1239Tail001
theorem jx271Pair00_06_00_1239WOk : jx271Pair00_06_00_1239W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_06_00_1239Tail000
theorem jx271Pair00_06_00_1239 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28 _ jx271Pair00_06_00_1239C (directFoldList35 _ jx271Pair00_06_00_1239WOk)
#print axioms jx271Pair00_06_00_1239
end RHE.CP49
