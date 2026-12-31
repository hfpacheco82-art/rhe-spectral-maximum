import Center242Orbit187Cover49
import CenterSplitTail23
import Center242Orbit187Wit000049
import Center242Orbit187Wit001249
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_18749WitTail0021 : (orb242_18749Reps.toList.drop 21).all (rejectRepCheck49 10 11 4 4 lag242_00_222_00_0149W)=true := by decide
theorem orb242_18749WitTail0012 : (orb242_18749Reps.toList.drop 12).all (rejectRepCheck49 10 11 4 4 lag242_00_222_00_0149W)=true := allTailStep23 _ _ 12 9 orb242_18749Wit0012 orb242_18749WitTail0021
theorem orb242_18749WitTail0000 : (orb242_18749Reps.toList.drop 0).all (rejectRepCheck49 10 11 4 4 lag242_00_222_00_0149W)=true := allTailStep23 _ _ 0 12 orb242_18749Wit0000 orb242_18749WitTail0012
theorem orb242_18749WitOk : orb242_18749Reps.toList.all (rejectRepCheck49 10 11 4 4 lag242_00_222_00_0149W)=true := allTailZero23 _ _ orb242_18749WitTail0000
theorem orb242_18749PermOk : orb242_18749Perms.toList.all (markedPermCheck49 lag242_00_222_00_0149W lag242_00_222_00_0149W)=true := by decide
theorem lag242_00_222_00_0149Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag242_00_222_00_0149W) E) := by
 have HL := orb242_18749Matrix E HE
 have H := rejectOrbitSound49 lag242_00_222_00_0149W lag242_00_222_00_0149W orb242_18749Reps orb242_18749Perms (orbitArrayLookup35 orb242_18749Index)
   (by decide) (by decide) orb242_18749WitOk orb242_18749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_222_00_0148 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22248 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22248 lag242_00_222_00_0149M lag242_00_222_00_0149N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_22248 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_22248 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N = (-24) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N=lag242_00_222_00_0149W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N)) (pairV29 targetI242_23 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N) (pairZ29 targetI242_23 jx242R00_22248 jx242A0048 lag242_00_222_00_0149M lag242_00_222_00_0149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_222_00_0149Reject X HX
#print axioms jx242Pair00_222_00_0148
end RHE.CP49
