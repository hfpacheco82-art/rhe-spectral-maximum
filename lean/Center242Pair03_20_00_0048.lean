import Center242Orbit206Cover49
import CenterSplitTail23
import Center242Orbit206Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_20649WitTail0001 : (orb242_20649Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag242_03_20_00_0049W)=true := by decide
theorem orb242_20649WitTail0000 : (orb242_20649Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag242_03_20_00_0049W)=true := allTailStep23 _ _ 0 1 orb242_20649Wit0000 orb242_20649WitTail0001
theorem orb242_20649WitOk : orb242_20649Reps.toList.all (rejectRepCheck49 10 11 3 2 lag242_03_20_00_0049W)=true := allTailZero23 _ _ orb242_20649WitTail0000
theorem orb242_20649PermOk : orb242_20649Perms.toList.all (markedPermCheck49 lag242_03_20_00_0049W lag242_03_20_00_0049W)=true := by decide
theorem lag242_03_20_00_0049Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag242_03_20_00_0049W) E) := by
 have HL := orb242_20649Matrix E HE
 have H := rejectOrbitSound49 lag242_03_20_00_0049W lag242_03_20_00_0049W orb242_20649Reps orb242_20649Perms (orbitArrayLookup35 orb242_20649Index)
   (by decide) (by decide) orb242_20649WitOk orb242_20649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair03_20_00_0048 : histPairGeneral24 targetI242_23 jx242A0348 jx242R03_2048 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0348 jx242R03_2048 lag242_03_20_00_0049M lag242_03_20_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R03_2048 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N) = (fun i : Fin 3 => ([4, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R03_2048 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N = (-22) := by decide
 have hw : pairW29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N=lag242_03_20_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N) (decVec50 3 (pairU29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N)) (pairV29 targetI242_23 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N) (pairZ29 targetI242_23 jx242R03_2048 jx242A0348 lag242_03_20_00_0049M lag242_03_20_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_03_20_00_0049Reject X HX
#print axioms jx242Pair03_20_00_0048
end RHE.CP49
