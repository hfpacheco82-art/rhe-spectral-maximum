import Center242Orbit091Cover49
import CenterSplitTail23
import Center242Orbit091Wit000049
import Center242Orbit091Wit001249
import Center242Orbit091Wit002449
import Center242Orbit091Wit003649
import Center242Orbit091Wit004849
import Center242Orbit091Wit006049
import Center242Orbit091Wit007249
import Center242Orbit091Wit008449
import Center242Orbit091Wit009649
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09149WitTail0106 : (orb242_09149Reps.toList.drop 106).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
theorem orb242_09149WitTail0096 : (orb242_09149Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 96 10 orb242_09149Wit0096 orb242_09149WitTail0106
theorem orb242_09149WitTail0084 : (orb242_09149Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 84 12 orb242_09149Wit0084 orb242_09149WitTail0096
theorem orb242_09149WitTail0072 : (orb242_09149Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 72 12 orb242_09149Wit0072 orb242_09149WitTail0084
theorem orb242_09149WitTail0060 : (orb242_09149Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 60 12 orb242_09149Wit0060 orb242_09149WitTail0072
theorem orb242_09149WitTail0048 : (orb242_09149Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 48 12 orb242_09149Wit0048 orb242_09149WitTail0060
theorem orb242_09149WitTail0036 : (orb242_09149Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 36 12 orb242_09149Wit0036 orb242_09149WitTail0048
theorem orb242_09149WitTail0024 : (orb242_09149Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 24 12 orb242_09149Wit0024 orb242_09149WitTail0036
theorem orb242_09149WitTail0012 : (orb242_09149Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 12 12 orb242_09149Wit0012 orb242_09149WitTail0024
theorem orb242_09149WitTail0000 : (orb242_09149Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 0 12 orb242_09149Wit0000 orb242_09149WitTail0012
theorem orb242_09149WitOk : orb242_09149Reps.toList.all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailZero23 _ _ orb242_09149WitTail0000
theorem orb242_09149PermOk : orb242_09149Perms.toList.all (markedPermCheck49 lag242_00_104_00_0049W lag242_00_104_00_0049W)=true := by decide
theorem lag242_00_104_00_0049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_104_00_0049W) E) := by
 have HL := orb242_09149Matrix E HE
 have H := rejectOrbitSound49 lag242_00_104_00_0049W lag242_00_104_00_0049W orb242_09149Reps orb242_09149Perms orb242_09149Tree.find
   (by decide) (by decide) orb242_09149WitOk orb242_09149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_104_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10448 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10448 lag242_00_104_00_0049M lag242_00_104_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_10448 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N) = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10448 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N=lag242_00_104_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N)) (pairV29 targetI242_23 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N) (pairZ29 targetI242_23 jx242R00_10448 jx242A0048 lag242_00_104_00_0049M lag242_00_104_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_104_00_0049Reject X HX
#print axioms jx242Pair00_104_00_0048
end RHE.CP49
