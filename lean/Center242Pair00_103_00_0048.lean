import Center242Orbit087Cover49
import CenterSplitTail23
import Center242Orbit087Wit000049
import Center242Orbit087Wit001249
import Center242Orbit087Wit002449
import Center242Orbit087Wit003649
import Center242Orbit087Wit004849
import Center242Orbit087Wit006049
import Center242Orbit087Wit007249
import Center242Orbit087Wit008449
import Center242Orbit087Wit009649
import Center242Orbit087Wit010849
import Center242Orbit087Wit012049
import Center242Orbit087Wit013249
import Center242Orbit087Wit014449
import Center242Orbit087Wit015649
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749WitTail0166 : (orb242_08749Reps.toList.drop 166).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
theorem orb242_08749WitTail0156 : (orb242_08749Reps.toList.drop 156).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 156 10 orb242_08749Wit0156 orb242_08749WitTail0166
theorem orb242_08749WitTail0144 : (orb242_08749Reps.toList.drop 144).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 144 12 orb242_08749Wit0144 orb242_08749WitTail0156
theorem orb242_08749WitTail0132 : (orb242_08749Reps.toList.drop 132).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 132 12 orb242_08749Wit0132 orb242_08749WitTail0144
theorem orb242_08749WitTail0120 : (orb242_08749Reps.toList.drop 120).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 120 12 orb242_08749Wit0120 orb242_08749WitTail0132
theorem orb242_08749WitTail0108 : (orb242_08749Reps.toList.drop 108).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 108 12 orb242_08749Wit0108 orb242_08749WitTail0120
theorem orb242_08749WitTail0096 : (orb242_08749Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 96 12 orb242_08749Wit0096 orb242_08749WitTail0108
theorem orb242_08749WitTail0084 : (orb242_08749Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 84 12 orb242_08749Wit0084 orb242_08749WitTail0096
theorem orb242_08749WitTail0072 : (orb242_08749Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 72 12 orb242_08749Wit0072 orb242_08749WitTail0084
theorem orb242_08749WitTail0060 : (orb242_08749Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 60 12 orb242_08749Wit0060 orb242_08749WitTail0072
theorem orb242_08749WitTail0048 : (orb242_08749Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 48 12 orb242_08749Wit0048 orb242_08749WitTail0060
theorem orb242_08749WitTail0036 : (orb242_08749Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 36 12 orb242_08749Wit0036 orb242_08749WitTail0048
theorem orb242_08749WitTail0024 : (orb242_08749Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 24 12 orb242_08749Wit0024 orb242_08749WitTail0036
theorem orb242_08749WitTail0012 : (orb242_08749Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 12 12 orb242_08749Wit0012 orb242_08749WitTail0024
theorem orb242_08749WitTail0000 : (orb242_08749Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 0 12 orb242_08749Wit0000 orb242_08749WitTail0012
theorem orb242_08749WitOk : orb242_08749Reps.toList.all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailZero23 _ _ orb242_08749WitTail0000
theorem orb242_08749PermOk : orb242_08749Perms.toList.all (markedPermCheck49 lag242_00_103_00_0049W lag242_00_103_00_0049W)=true := by decide
theorem lag242_00_103_00_0049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_103_00_0049W) E) := by
 have HL := orb242_08749Matrix E HE
 have H := rejectOrbitSound49 lag242_00_103_00_0049W lag242_00_103_00_0049W orb242_08749Reps orb242_08749Perms orb242_08749Tree.find
   (by decide) (by decide) orb242_08749WitOk orb242_08749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx242Pair00_103_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10348 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10348 lag242_00_103_00_0049M lag242_00_103_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_10348 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N) = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10348 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N = (-25) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N=lag242_00_103_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N)) (pairV29 targetI242_23 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N) (pairZ29 targetI242_23 jx242R00_10348 jx242A0048 lag242_00_103_00_0049M lag242_00_103_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_103_00_0049Reject X HX
#print axioms jx242Pair00_103_00_0048
end RHE.CP49
