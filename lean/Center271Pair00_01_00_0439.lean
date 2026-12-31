import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_01_00_0439Wit0 : DirectWitness28 := .joint [-260, -260, 60, 60, -105, -66, -66, -1, -1, -3, -7, -4, -9] [51, 51, -46, -46, 18, 18, -8, -8, -14, -12, 1, 1, 2] (299) (-859)
def jx271Pair00_01_00_0439W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871423570845882793032489175849871980007122559386544339661137450095056851830186⟩,jx271Pair00_01_00_0439Wit0),(⟨13,13,tritMat28 13 13 168017821414428118890047654060647856750525577436876331052395454112986615183541682⟩,jx271Pair00_01_00_0439Wit0)]
theorem jx271Pair00_01_00_0439C : histPairList28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, -1], [1, 1, 0, 0]]=jx271Pair00_01_00_0439W.map Prod.fst := by decide
theorem jx271Pair00_01_00_0439Chk000 : ((jx271Pair00_01_00_0439W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0439Tail002 : (jx271Pair00_01_00_0439W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0439Tail000 : (jx271Pair00_01_00_0439W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_01_00_0439Chk000 jx271Pair00_01_00_0439Tail002
theorem jx271Pair00_01_00_0439WOk : jx271Pair00_01_00_0439W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_01_00_0439Tail000
theorem jx271Pair00_01_00_0439 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, -1], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, -1], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_01_00_0439C (directFoldList35 _ jx271Pair00_01_00_0439WOk)
#print axioms jx271Pair00_01_00_0439
end RHE.CP49
