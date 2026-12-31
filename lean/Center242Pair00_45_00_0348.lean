import Center242Orbit016Cover49
import CenterSplitTail23
import Center242Orbit016Wit000049
import Center242Orbit016Wit001249
import Center242Orbit016Wit002449
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01649WitTail0028 : (orb242_01649Reps.toList.drop 28).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true := by decide
theorem orb242_01649WitTail0024 : (orb242_01649Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true := allTailStep23 _ _ 24 4 orb242_01649Wit0024 orb242_01649WitTail0028
theorem orb242_01649WitTail0012 : (orb242_01649Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true := allTailStep23 _ _ 12 12 orb242_01649Wit0012 orb242_01649WitTail0024
theorem orb242_01649WitTail0000 : (orb242_01649Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true := allTailStep23 _ _ 0 12 orb242_01649Wit0000 orb242_01649WitTail0012
theorem orb242_01649WitOk : orb242_01649Reps.toList.all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true := allTailZero23 _ _ orb242_01649WitTail0000
theorem orb242_01649PermOk : orb242_01649Perms.toList.all (markedPermCheck49 lag242_00_45_00_0349W lag242_00_45_00_0349W)=true := by decide
theorem lag242_00_45_00_0349Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_45_00_0349W) E) := by
 have HL := orb242_01649Matrix E HE
 have H := rejectOrbitSound49 lag242_00_45_00_0349W lag242_00_45_00_0349W orb242_01649Reps orb242_01649Perms (orbitArrayLookup35 orb242_01649Index)
   (by decide) (by decide) orb242_01649WitOk orb242_01649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_45_00_0348 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4548 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4548 lag242_00_45_00_0349M lag242_00_45_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N) = (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N = (-27) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N=lag242_00_45_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N)) (pairV29 targetI242_23 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N) (pairZ29 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0349M lag242_00_45_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_45_00_0349Reject X HX
#print axioms jx242Pair00_45_00_0348
end RHE.CP49
