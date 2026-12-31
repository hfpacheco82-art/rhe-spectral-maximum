import Center242Orbit013Cover49
import CenterSplitTail23
import Center242Orbit013Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01349WitTail0003 : (orb242_01349Reps.toList.drop 3).all (rejectRepCheck49 10 11 4 4 lag242_00_44_00_0849W)=true := by decide
theorem orb242_01349WitTail0000 : (orb242_01349Reps.toList.drop 0).all (rejectRepCheck49 10 11 4 4 lag242_00_44_00_0849W)=true := allTailStep23 _ _ 0 3 orb242_01349Wit0000 orb242_01349WitTail0003
theorem orb242_01349WitOk : orb242_01349Reps.toList.all (rejectRepCheck49 10 11 4 4 lag242_00_44_00_0849W)=true := allTailZero23 _ _ orb242_01349WitTail0000
theorem orb242_01349PermOk : orb242_01349Perms.toList.all (markedPermCheck49 lag242_00_44_00_0849W lag242_00_44_00_0849W)=true := by decide
theorem lag242_00_44_00_0849Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 0, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag242_00_44_00_0849W) E) := by
 have HL := orb242_01349Matrix E HE
 have H := rejectOrbitSound49 lag242_00_44_00_0849W lag242_00_44_00_0849W orb242_01349Reps orb242_01349Perms (orbitArrayLookup35 orb242_01349Index)
   (by decide) (by decide) orb242_01349WitOk orb242_01349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_44_00_0848 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 lag242_00_44_00_0849M lag242_00_44_00_0849N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N) = (fun i : Fin 4 => ([2, 4, 0, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N=lag242_00_44_00_0849W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N)) (pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N) (pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0849M lag242_00_44_00_0849N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_44_00_0849Reject X HX
#print axioms jx242Pair00_44_00_0848
end RHE.CP49
