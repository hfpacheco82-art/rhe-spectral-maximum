import Center242Orbit006Cover49
import CenterSplitTail23
import Center242Orbit006Wit000049
import Center242Orbit006Wit001249
import Center242Orbit006Wit002449
import Center242Orbit006Wit003649
import Center242Orbit006Wit004849
import Center242Orbit006Wit006049
import Center242Orbit006Wit007249
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00649WitTail0073 : (orb242_00649Reps.toList.drop 73).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
theorem orb242_00649WitTail0072 : (orb242_00649Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 72 1 orb242_00649Wit0072 orb242_00649WitTail0073
theorem orb242_00649WitTail0060 : (orb242_00649Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 60 12 orb242_00649Wit0060 orb242_00649WitTail0072
theorem orb242_00649WitTail0048 : (orb242_00649Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 48 12 orb242_00649Wit0048 orb242_00649WitTail0060
theorem orb242_00649WitTail0036 : (orb242_00649Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 36 12 orb242_00649Wit0036 orb242_00649WitTail0048
theorem orb242_00649WitTail0024 : (orb242_00649Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 24 12 orb242_00649Wit0024 orb242_00649WitTail0036
theorem orb242_00649WitTail0012 : (orb242_00649Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 12 12 orb242_00649Wit0012 orb242_00649WitTail0024
theorem orb242_00649WitTail0000 : (orb242_00649Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 0 12 orb242_00649Wit0000 orb242_00649WitTail0012
theorem orb242_00649WitOk : orb242_00649Reps.toList.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailZero23 _ _ orb242_00649WitTail0000
theorem orb242_00649PermOk : orb242_00649Perms.toList.all (markedPermCheck49 lag242_00_44_00_0249W lag242_00_44_00_0249W)=true := by decide
theorem lag242_00_44_00_0249Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_44_00_0249W) E) := by
 have HL := orb242_00649Matrix E HE
 have H := rejectOrbitSound49 lag242_00_44_00_0249W lag242_00_44_00_0249W orb242_00649Reps orb242_00649Perms (orbitArrayLookup35 orb242_00649Index)
   (by decide) (by decide) orb242_00649WitOk orb242_00649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_44_00_0248 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 lag242_00_44_00_0249M lag242_00_44_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N) = (fun i : Fin 5 => ([2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N=lag242_00_44_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N)) (pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N) (pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0249M lag242_00_44_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_44_00_0249Reject X HX
#print axioms jx242Pair00_44_00_0248
end RHE.CP49
