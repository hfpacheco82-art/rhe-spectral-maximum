import Center242Orbit201Cover49
import CenterSplitTail23
import Center242Orbit201Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_20149WitTail0001 : (orb242_20149Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag242_01_14_00_0249W)=true := by decide
theorem orb242_20149WitTail0000 : (orb242_20149Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag242_01_14_00_0249W)=true := allTailStep23 _ _ 0 1 orb242_20149Wit0000 orb242_20149WitTail0001
theorem orb242_20149WitOk : orb242_20149Reps.toList.all (rejectRepCheck49 10 11 3 2 lag242_01_14_00_0249W)=true := allTailZero23 _ _ orb242_20149WitTail0000
theorem orb242_20149PermOk : orb242_20149Perms.toList.all (markedPermCheck49 lag242_01_14_00_0249W lag242_01_14_00_0249W)=true := by decide
theorem lag242_01_14_00_0249Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag242_01_14_00_0249W) E) := by
 have HL := orb242_20149Matrix E HE
 have H := rejectOrbitSound49 lag242_01_14_00_0249W lag242_01_14_00_0249W orb242_20149Reps orb242_20149Perms (orbitArrayLookup35 orb242_20149Index)
   (by decide) (by decide) orb242_20149WitOk orb242_20149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair01_14_00_0248 : histPairGeneral24 targetI242_23 jx242A0148 jx242R01_1448 [[0, 0, 1], [1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0148 jx242R01_1448 lag242_01_14_00_0249M lag242_01_14_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R01_1448 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N) = (fun i : Fin 3 => ([1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N = (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R01_1448 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N = (-19) := by decide
 have hw : pairW29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N=lag242_01_14_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N).getD i.val 0) (pairD29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N) (decVec50 3 (pairU29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N)) (pairV29 targetI242_23 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N) (pairZ29 targetI242_23 jx242R01_1448 jx242A0148 lag242_01_14_00_0249M lag242_01_14_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_01_14_00_0249Reject X HX
#print axioms jx242Pair01_14_00_0248
end RHE.CP49
