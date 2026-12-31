import Center242Orbit099Cover49
import CenterSplitTail23
import Center242Orbit099Wit000049
import Center242Orbit099Wit001249
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09949WitTail0021 : (orb242_09949Reps.toList.drop 21).all (rejectRepCheck49 10 11 5 4 lag242_00_106_00_0049W)=true := by decide
theorem orb242_09949WitTail0012 : (orb242_09949Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag242_00_106_00_0049W)=true := allTailStep23 _ _ 12 9 orb242_09949Wit0012 orb242_09949WitTail0021
theorem orb242_09949WitTail0000 : (orb242_09949Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag242_00_106_00_0049W)=true := allTailStep23 _ _ 0 12 orb242_09949Wit0000 orb242_09949WitTail0012
theorem orb242_09949WitOk : orb242_09949Reps.toList.all (rejectRepCheck49 10 11 5 4 lag242_00_106_00_0049W)=true := allTailZero23 _ _ orb242_09949WitTail0000
theorem orb242_09949PermOk : orb242_09949Perms.toList.all (markedPermCheck49 lag242_00_106_00_0049W lag242_00_106_00_0049W)=true := by decide
theorem lag242_00_106_00_0049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_106_00_0049W) E) := by
 have HL := orb242_09949Matrix E HE
 have H := rejectOrbitSound49 lag242_00_106_00_0049W lag242_00_106_00_0049W orb242_09949Reps orb242_09949Perms (orbitArrayLookup35 orb242_09949Index)
   (by decide) (by decide) orb242_09949WitOk orb242_09949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_106_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10648 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10648 lag242_00_106_00_0049M lag242_00_106_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_10648 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N) = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10648 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N = (-28) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N=lag242_00_106_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N)) (pairV29 targetI242_23 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N) (pairZ29 targetI242_23 jx242R00_10648 jx242A0048 lag242_00_106_00_0049M lag242_00_106_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_106_00_0049Reject X HX
#print axioms jx242Pair00_106_00_0048
end RHE.CP49
