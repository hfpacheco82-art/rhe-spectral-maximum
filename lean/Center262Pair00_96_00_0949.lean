import Center262Orbit047Cover49
import CenterSplitTail23
import Center262Orbit047Wit000049
import Center262Orbit047Wit001249
import Center262Orbit047Wit002449
import Center262Orbit047Wit003649
import Center262Orbit047Wit004849
import Center262Orbit047Wit006049
import Center262Orbit047Wit007249
import Center262Orbit047Wit008449
import Center262Orbit047Wit009649
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749WitTail0102 : (orb262_04749Reps.toList.drop 102).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
theorem orb262_04749WitTail0096 : (orb262_04749Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 96 6 orb262_04749Wit0096 orb262_04749WitTail0102
theorem orb262_04749WitTail0084 : (orb262_04749Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 84 12 orb262_04749Wit0084 orb262_04749WitTail0096
theorem orb262_04749WitTail0072 : (orb262_04749Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 72 12 orb262_04749Wit0072 orb262_04749WitTail0084
theorem orb262_04749WitTail0060 : (orb262_04749Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 60 12 orb262_04749Wit0060 orb262_04749WitTail0072
theorem orb262_04749WitTail0048 : (orb262_04749Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 48 12 orb262_04749Wit0048 orb262_04749WitTail0060
theorem orb262_04749WitTail0036 : (orb262_04749Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 36 12 orb262_04749Wit0036 orb262_04749WitTail0048
theorem orb262_04749WitTail0024 : (orb262_04749Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 24 12 orb262_04749Wit0024 orb262_04749WitTail0036
theorem orb262_04749WitTail0012 : (orb262_04749Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 12 12 orb262_04749Wit0012 orb262_04749WitTail0024
theorem orb262_04749WitTail0000 : (orb262_04749Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 0 12 orb262_04749Wit0000 orb262_04749WitTail0012
theorem orb262_04749WitOk : orb262_04749Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailZero23 _ _ orb262_04749WitTail0000
theorem orb262_04749PermOk : orb262_04749Perms.toList.all (markedPermCheck49 lag262_00_96_00_0949W lag262_00_96_00_0949W)=true := by decide
theorem lag262_00_96_00_0949Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_96_00_0949W) E) := by
 have HL := orb262_04749Matrix E HE
 have H := rejectOrbitSound49 lag262_00_96_00_0949W lag262_00_96_00_0949W orb262_04749Reps orb262_04749Perms orb262_04749Tree.find
   (by decide) (by decide) orb262_04749WitOk orb262_04749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_96_00_0949 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 lag262_00_96_00_0949M lag262_00_96_00_0949N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N) = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N=lag262_00_96_00_0949W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N)) (pairV29 targetI262_23 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N) (pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0949M lag262_00_96_00_0949N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_96_00_0949Reject X HX
#print axioms jx262Pair00_96_00_0949
end RHE.CP49
