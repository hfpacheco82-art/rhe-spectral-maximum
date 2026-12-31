import Center262Orbit028Cover49
import CenterSplitTail23
import Center262Orbit028Wit000049
import Center262Orbit028Wit001249
import Center262Orbit028Wit002449
import Center262Orbit028Wit003649
import Center262Orbit028Wit004849
import Center262Orbit028Wit006049
import Center262Orbit028Wit007249
import Center262Orbit028Wit008449
import Center262Orbit028Wit009649
import Center262Orbit028Wit010849
import Center262Orbit028Wit012049
import Center262Orbit028Wit013249
import Center262Orbit028Wit014449
import Center262Orbit028Wit015649
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02849WitTail0167 : (orb262_02849Reps.toList.drop 167).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := by decide
theorem orb262_02849WitTail0156 : (orb262_02849Reps.toList.drop 156).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 156 11 orb262_02849Wit0156 orb262_02849WitTail0167
theorem orb262_02849WitTail0144 : (orb262_02849Reps.toList.drop 144).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 144 12 orb262_02849Wit0144 orb262_02849WitTail0156
theorem orb262_02849WitTail0132 : (orb262_02849Reps.toList.drop 132).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 132 12 orb262_02849Wit0132 orb262_02849WitTail0144
theorem orb262_02849WitTail0120 : (orb262_02849Reps.toList.drop 120).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 120 12 orb262_02849Wit0120 orb262_02849WitTail0132
theorem orb262_02849WitTail0108 : (orb262_02849Reps.toList.drop 108).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 108 12 orb262_02849Wit0108 orb262_02849WitTail0120
theorem orb262_02849WitTail0096 : (orb262_02849Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 96 12 orb262_02849Wit0096 orb262_02849WitTail0108
theorem orb262_02849WitTail0084 : (orb262_02849Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 84 12 orb262_02849Wit0084 orb262_02849WitTail0096
theorem orb262_02849WitTail0072 : (orb262_02849Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 72 12 orb262_02849Wit0072 orb262_02849WitTail0084
theorem orb262_02849WitTail0060 : (orb262_02849Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 60 12 orb262_02849Wit0060 orb262_02849WitTail0072
theorem orb262_02849WitTail0048 : (orb262_02849Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 48 12 orb262_02849Wit0048 orb262_02849WitTail0060
theorem orb262_02849WitTail0036 : (orb262_02849Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 36 12 orb262_02849Wit0036 orb262_02849WitTail0048
theorem orb262_02849WitTail0024 : (orb262_02849Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 24 12 orb262_02849Wit0024 orb262_02849WitTail0036
theorem orb262_02849WitTail0012 : (orb262_02849Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 12 12 orb262_02849Wit0012 orb262_02849WitTail0024
theorem orb262_02849WitTail0000 : (orb262_02849Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 0 12 orb262_02849Wit0000 orb262_02849WitTail0012
theorem orb262_02849WitOk : orb262_02849Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailZero23 _ _ orb262_02849WitTail0000
theorem orb262_02849PermOk : orb262_02849Perms.toList.all (markedPermCheck49 lag262_00_93_00_1149W lag262_00_93_00_1149W)=true := by decide
theorem lag262_00_93_00_1149Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_93_00_1149W) E) := by
 have HL := orb262_02849Matrix E HE
 have H := rejectOrbitSound49 lag262_00_93_00_1149W lag262_00_93_00_1149W orb262_02849Reps orb262_02849Perms orb262_02849Tree.find
   (by decide) (by decide) orb262_02849WitOk orb262_02849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_93_00_1149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9349 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9349 lag262_00_93_00_1149M lag262_00_93_00_1149N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N = (-23) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N=lag262_00_93_00_1149W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N)) (pairV29 targetI262_23 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N) (pairZ29 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_1149M lag262_00_93_00_1149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_93_00_1149Reject X HX
#print axioms jx262Pair00_93_00_1149
end RHE.CP49
