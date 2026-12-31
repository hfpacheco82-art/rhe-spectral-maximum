import Center242Orbit007Cover49
import CenterSplitTail23
import Center242Orbit007Wit000049
import Center242Orbit007Wit001249
import Center242Orbit007Wit002449
import Center242Orbit007Wit003649
import Center242Orbit007Wit004849
import Center242Orbit007Wit006049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00749WitTail0072 : (orb242_00749Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
theorem orb242_00749WitTail0060 : (orb242_00749Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 60 12 orb242_00749Wit0060 orb242_00749WitTail0072
theorem orb242_00749WitTail0048 : (orb242_00749Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 48 12 orb242_00749Wit0048 orb242_00749WitTail0060
theorem orb242_00749WitTail0036 : (orb242_00749Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 36 12 orb242_00749Wit0036 orb242_00749WitTail0048
theorem orb242_00749WitTail0024 : (orb242_00749Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 24 12 orb242_00749Wit0024 orb242_00749WitTail0036
theorem orb242_00749WitTail0012 : (orb242_00749Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 12 12 orb242_00749Wit0012 orb242_00749WitTail0024
theorem orb242_00749WitTail0000 : (orb242_00749Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 0 12 orb242_00749Wit0000 orb242_00749WitTail0012
theorem orb242_00749WitOk : orb242_00749Reps.toList.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailZero23 _ _ orb242_00749WitTail0000
theorem orb242_00749PermOk : orb242_00749Perms.toList.all (markedPermCheck49 lag242_00_44_00_0349W lag242_00_44_00_0349W)=true := by decide
theorem lag242_00_44_00_0349Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_44_00_0349W) E) := by
 have HL := orb242_00749Matrix E HE
 have H := rejectOrbitSound49 lag242_00_44_00_0349W lag242_00_44_00_0349W orb242_00749Reps orb242_00749Perms (orbitArrayLookup35 orb242_00749Index)
   (by decide) (by decide) orb242_00749WitOk orb242_00749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_44_00_0348 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 lag242_00_44_00_0349M lag242_00_44_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N) = (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N=lag242_00_44_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N)) (pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N) (pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0349M lag242_00_44_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_44_00_0349Reject X HX
#print axioms jx242Pair00_44_00_0348
end RHE.CP49
