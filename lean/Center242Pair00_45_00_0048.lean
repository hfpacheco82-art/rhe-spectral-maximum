import Center242Orbit020Cover49
import CenterSplitTail23
import Center242Orbit020Wit000049
import Center242Orbit020Wit001249
import Center242Orbit020Wit002449
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_02049WitTail0027 : (orb242_02049Reps.toList.drop 27).all (rejectRepCheck49 10 11 6 4 lag242_00_45_00_0049W)=true := by decide
theorem orb242_02049WitTail0024 : (orb242_02049Reps.toList.drop 24).all (rejectRepCheck49 10 11 6 4 lag242_00_45_00_0049W)=true := allTailStep23 _ _ 24 3 orb242_02049Wit0024 orb242_02049WitTail0027
theorem orb242_02049WitTail0012 : (orb242_02049Reps.toList.drop 12).all (rejectRepCheck49 10 11 6 4 lag242_00_45_00_0049W)=true := allTailStep23 _ _ 12 12 orb242_02049Wit0012 orb242_02049WitTail0024
theorem orb242_02049WitTail0000 : (orb242_02049Reps.toList.drop 0).all (rejectRepCheck49 10 11 6 4 lag242_00_45_00_0049W)=true := allTailStep23 _ _ 0 12 orb242_02049Wit0000 orb242_02049WitTail0012
theorem orb242_02049WitOk : orb242_02049Reps.toList.all (rejectRepCheck49 10 11 6 4 lag242_00_45_00_0049W)=true := allTailZero23 _ _ orb242_02049WitTail0000
theorem orb242_02049PermOk : orb242_02049Perms.toList.all (markedPermCheck49 lag242_00_45_00_0049W lag242_00_45_00_0049W)=true := by decide
theorem lag242_00_45_00_0049Reject (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag242_00_45_00_0049W) E) := by
 have HL := orb242_02049Matrix E HE
 have H := rejectOrbitSound49 lag242_00_45_00_0049W lag242_00_45_00_0049W orb242_02049Reps orb242_02049Perms orb242_02049Tree.find
   (by decide) (by decide) orb242_02049WitOk orb242_02049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_45_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4548 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4548 lag242_00_45_00_0049M lag242_00_45_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N) = (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N = (-27) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N=lag242_00_45_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N) (decVec50 6 (pairU29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N)) (pairV29 targetI242_23 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N) (pairZ29 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0049M lag242_00_45_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_45_00_0049Reject X HX
#print axioms jx242Pair00_45_00_0048
end RHE.CP49
