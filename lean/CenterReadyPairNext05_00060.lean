import Center262Orbit007Cover49
import CenterSplitTail23
import Center262Orbit007Wit000049
import Center262Orbit007Wit001249
import Center262Orbit007Wit002449
import Center262Orbit007Wit003649
import Center262Orbit007Wit004849
import Center262Orbit007Wit006049
import Center262Orbit007Wit007249
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00749WitTail0078 : (orb262_00749Reps.toList.drop 78).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
theorem orb262_00749WitTail0072 : (orb262_00749Reps.toList.drop 72).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 72 6 orb262_00749Wit0072 orb262_00749WitTail0078
theorem orb262_00749WitTail0060 : (orb262_00749Reps.toList.drop 60).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 60 12 orb262_00749Wit0060 orb262_00749WitTail0072
theorem orb262_00749WitTail0048 : (orb262_00749Reps.toList.drop 48).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 48 12 orb262_00749Wit0048 orb262_00749WitTail0060
theorem orb262_00749WitTail0036 : (orb262_00749Reps.toList.drop 36).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 36 12 orb262_00749Wit0036 orb262_00749WitTail0048
theorem orb262_00749WitTail0024 : (orb262_00749Reps.toList.drop 24).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 24 12 orb262_00749Wit0024 orb262_00749WitTail0036
theorem orb262_00749WitTail0012 : (orb262_00749Reps.toList.drop 12).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 12 12 orb262_00749Wit0012 orb262_00749WitTail0024
theorem orb262_00749WitTail0000 : (orb262_00749Reps.toList.drop 0).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 0 12 orb262_00749Wit0000 orb262_00749WitTail0012
theorem orb262_00749WitOk : orb262_00749Reps.toList.all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailZero23 _ _ orb262_00749WitTail0000
theorem orb262_00749PermOk : orb262_00749Perms.toList.all (markedPermCheck49 lag262_00_28_00_0249W lag262_00_28_00_0249W)=true := by decide
theorem lag262_00_28_00_0249Reject (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag262_00_28_00_0249W) E) := by
 have HL := orb262_00749Matrix E HE
 have H := rejectOrbitSound49 lag262_00_28_00_0249W lag262_00_28_00_0249W orb262_00749Reps orb262_00749Perms orb262_00749Tree.find
   (by decide) (by decide) orb262_00749WitOk orb262_00749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_28_00_0249 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2849 lag262_00_28_00_0249M lag262_00_28_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_2849 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_2849 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N=lag262_00_28_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N)) (pairV29 targetI262_23 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N) (pairZ29 targetI262_23 jx262R00_2849 jx262A0049 lag262_00_28_00_0249M lag262_00_28_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_28_00_0249Reject X HX
#print axioms jx262Pair00_28_00_0249
end RHE.CP49
