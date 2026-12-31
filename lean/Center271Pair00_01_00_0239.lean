import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_01_00_0239Wit0 : DirectWitness28 := .joint [-260, -260, 60, 60, -105, -66, -66, -1, -1, -3, -7, -4, -9] [51, 51, -46, -46, 18, 18, -8, -8, -14, -12, 1, 1, 2] (299) (-859)
def jx271Pair00_01_00_0239W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 199871310354440474302310124548375345635036543375716167621495004210115443294775070⟩,jx271Pair00_01_00_0239Wit0),(⟨13,13,tritMat28 13 13 168017728177388370721217471426257070348785100462088961990376285562415168724790410⟩,jx271Pair00_01_00_0239Wit0)]
theorem jx271Pair00_01_00_0239C : histPairList28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, -1], [1, 0, 0, 1], [1, 1, 0, 0]]=jx271Pair00_01_00_0239W.map Prod.fst := by decide
theorem jx271Pair00_01_00_0239Chk000 : ((jx271Pair00_01_00_0239W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0239Tail002 : (jx271Pair00_01_00_0239W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_01_00_0239Tail000 : (jx271Pair00_01_00_0239W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx271Pair00_01_00_0239Chk000 jx271Pair00_01_00_0239Tail002
theorem jx271Pair00_01_00_0239WOk : jx271Pair00_01_00_0239W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_01_00_0239Tail000
theorem jx271Pair00_01_00_0239 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, -1], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, -1], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_01_00_0239C (directFoldList35 _ jx271Pair00_01_00_0239WOk)
#print axioms jx271Pair00_01_00_0239
end RHE.CP49
