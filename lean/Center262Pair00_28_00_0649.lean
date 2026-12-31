import Center262Orbit006Cover49
import CenterSplitTail23
import Center262Orbit006Wit000049
import Center262Orbit006Wit001249
import Center262Orbit006Wit002449
import Center262Orbit006Wit003649
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649WitTail0042 : (orb262_00649Reps.toList.drop 42).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
theorem orb262_00649WitTail0036 : (orb262_00649Reps.toList.drop 36).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 36 6 orb262_00649Wit0036 orb262_00649WitTail0042
theorem orb262_00649WitTail0024 : (orb262_00649Reps.toList.drop 24).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 24 12 orb262_00649Wit0024 orb262_00649WitTail0036
theorem orb262_00649WitTail0012 : (orb262_00649Reps.toList.drop 12).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 12 12 orb262_00649Wit0012 orb262_00649WitTail0024
theorem orb262_00649WitTail0000 : (orb262_00649Reps.toList.drop 0).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 0 12 orb262_00649Wit0000 orb262_00649WitTail0012
theorem orb262_00649WitOk : orb262_00649Reps.toList.all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailZero23 _ _ orb262_00649WitTail0000
theorem orb262_00649PermOk : orb262_00649Perms.toList.all (markedPermCheck49 lag262_00_28_00_0649W lag262_00_28_00_0649W)=true := by decide
theorem lag262_00_28_00_0649Reject (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag262_00_28_00_0649W) E) := by
 have HL := orb262_00649Matrix E HE
 have H := rejectOrbitSound49 lag262_00_28_00_0649W lag262_00_28_00_0649W orb262_00649Reps orb262_00649Perms orb262_00649Tree.find
   (by decide) (by decide) orb262_00649WitOk orb262_00649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_28_00_0649 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2849 lag262_00_28_00_0649M lag262_00_28_00_0649N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_2849 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_2849 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N=lag262_00_28_00_0649W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N)) (pairV29 targetI262_23 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N) (pairZ29 targetI262_23 jx262R00_2849 jx262A0049 lag262_00_28_00_0649M lag262_00_28_00_0649N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_28_00_0649Reject X HX
#print axioms jx262Pair00_28_00_0649
end RHE.CP49
