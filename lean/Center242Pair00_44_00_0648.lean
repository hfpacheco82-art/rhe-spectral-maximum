import Center242Orbit005Cover49
import CenterSplitTail23
import Center242Orbit005Wit000049
import Center242Orbit005Wit001249
import Center242Orbit005Wit002449
import Center242Orbit005Wit003649
import Center242Orbit005Wit004849
import Center242Orbit005Wit006049
import Center242Orbit005Wit007249
import Center242Orbit005Wit008449
import Center242Orbit005Wit009649
import Center242Orbit005Wit010849
import Center242Orbit005Wit012049
import Center242Orbit005Wit013249
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00549WitTail0140 : (orb242_00549Reps.toList.drop 140).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := by decide
theorem orb242_00549WitTail0132 : (orb242_00549Reps.toList.drop 132).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 132 8 orb242_00549Wit0132 orb242_00549WitTail0140
theorem orb242_00549WitTail0120 : (orb242_00549Reps.toList.drop 120).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 120 12 orb242_00549Wit0120 orb242_00549WitTail0132
theorem orb242_00549WitTail0108 : (orb242_00549Reps.toList.drop 108).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 108 12 orb242_00549Wit0108 orb242_00549WitTail0120
theorem orb242_00549WitTail0096 : (orb242_00549Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 96 12 orb242_00549Wit0096 orb242_00549WitTail0108
theorem orb242_00549WitTail0084 : (orb242_00549Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 84 12 orb242_00549Wit0084 orb242_00549WitTail0096
theorem orb242_00549WitTail0072 : (orb242_00549Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 72 12 orb242_00549Wit0072 orb242_00549WitTail0084
theorem orb242_00549WitTail0060 : (orb242_00549Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 60 12 orb242_00549Wit0060 orb242_00549WitTail0072
theorem orb242_00549WitTail0048 : (orb242_00549Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 48 12 orb242_00549Wit0048 orb242_00549WitTail0060
theorem orb242_00549WitTail0036 : (orb242_00549Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 36 12 orb242_00549Wit0036 orb242_00549WitTail0048
theorem orb242_00549WitTail0024 : (orb242_00549Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 24 12 orb242_00549Wit0024 orb242_00549WitTail0036
theorem orb242_00549WitTail0012 : (orb242_00549Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 12 12 orb242_00549Wit0012 orb242_00549WitTail0024
theorem orb242_00549WitTail0000 : (orb242_00549Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 0 12 orb242_00549Wit0000 orb242_00549WitTail0012
theorem orb242_00549WitOk : orb242_00549Reps.toList.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailZero23 _ _ orb242_00549WitTail0000
theorem orb242_00549PermOk : orb242_00549Perms.toList.all (markedPermCheck49 lag242_00_44_00_0649W lag242_00_44_00_0649W)=true := by decide
theorem lag242_00_44_00_0649Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_44_00_0649W) E) := by
 have HL := orb242_00549Matrix E HE
 have H := rejectOrbitSound49 lag242_00_44_00_0649W lag242_00_44_00_0649W orb242_00549Reps orb242_00549Perms (orbitArrayLookup35 orb242_00549Index)
   (by decide) (by decide) orb242_00549WitOk orb242_00549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_44_00_0648 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 lag242_00_44_00_0649M lag242_00_44_00_0649N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N) = (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N=lag242_00_44_00_0649W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N)) (pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N) (pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0649M lag242_00_44_00_0649N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_44_00_0649Reject X HX
#print axioms jx242Pair00_44_00_0648
end RHE.CP49
