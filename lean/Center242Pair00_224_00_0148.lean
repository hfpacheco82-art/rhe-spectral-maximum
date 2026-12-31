import Center242Orbit191Cover49
import CenterSplitTail23
import Center242Orbit191Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_19149WitTail0008 : (orb242_19149Reps.toList.drop 8).all (rejectRepCheck49 10 11 4 4 lag242_00_224_00_0149W)=true := by decide
theorem orb242_19149WitTail0000 : (orb242_19149Reps.toList.drop 0).all (rejectRepCheck49 10 11 4 4 lag242_00_224_00_0149W)=true := allTailStep23 _ _ 0 8 orb242_19149Wit0000 orb242_19149WitTail0008
theorem orb242_19149WitOk : orb242_19149Reps.toList.all (rejectRepCheck49 10 11 4 4 lag242_00_224_00_0149W)=true := allTailZero23 _ _ orb242_19149WitTail0000
theorem orb242_19149PermOk : orb242_19149Perms.toList.all (markedPermCheck49 lag242_00_224_00_0149W lag242_00_224_00_0149W)=true := by decide
theorem lag242_00_224_00_0149Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag242_00_224_00_0149W) E) := by
 have HL := orb242_19149Matrix E HE
 have H := rejectOrbitSound49 lag242_00_224_00_0149W lag242_00_224_00_0149W orb242_19149Reps orb242_19149Perms (orbitArrayLookup35 orb242_19149Index)
   (by decide) (by decide) orb242_19149WitOk orb242_19149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_224_00_0148 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22448 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22448 lag242_00_224_00_0149M lag242_00_224_00_0149N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_22448 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_22448 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N=lag242_00_224_00_0149W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N)) (pairV29 targetI242_23 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N) (pairZ29 targetI242_23 jx242R00_22448 jx242A0048 lag242_00_224_00_0149M lag242_00_224_00_0149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_224_00_0149Reject X HX
#print axioms jx242Pair00_224_00_0148
end RHE.CP49
