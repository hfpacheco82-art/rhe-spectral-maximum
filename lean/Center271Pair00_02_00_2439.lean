import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_02_00_2439Wit0 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, -1, 1, 0, 0]
def jx271Pair00_02_00_2439W : List (CenterCandidate50×DirectWitness28) := [(⟨14,13,tritMat28 14 13 123043658487415236063099559569852372053570369534847902899589850041420712570371219677805⟩,jx271Pair00_02_00_2439Wit0)]
theorem jx271Pair00_02_00_2439C : histPairList28 targetI271_23 jx271A0039 jx271R00_0239 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]]=jx271Pair00_02_00_2439W.map Prod.fst := by decide
theorem jx271Pair00_02_00_2439Chk000 : ((jx271Pair00_02_00_2439W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_02_00_2439Tail001 : (jx271Pair00_02_00_2439W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_02_00_2439Tail000 : (jx271Pair00_02_00_2439W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx271Pair00_02_00_2439Chk000 jx271Pair00_02_00_2439Tail001
theorem jx271Pair00_02_00_2439WOk : jx271Pair00_02_00_2439W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_02_00_2439Tail000
theorem jx271Pair00_02_00_2439 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0239 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0239 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_02_00_2439C (directFoldList35 _ jx271Pair00_02_00_2439WOk)
#print axioms jx271Pair00_02_00_2439
end RHE.CP49
