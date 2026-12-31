import Center262Orbit188Cover49
import CenterSplitTail23
import Center262Orbit188Wit000049
import Center262Orbit186Cover49
import Center262Orbit186Wit000049
import Center262Orbit187Cover49
import Center262Orbit187Wit000049
import Center262Orbit192Cover49
import Center262Orbit192Wit000049
import Center262Orbit190Cover49
import Center262Orbit190Wit000049
import Center262Orbit191Cover49
import Center262Orbit191Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18849WitTail0002 : (orb262_18849Reps.toList.drop 2).all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0049W)=true := by decide
theorem orb262_18849WitTail0000 : (orb262_18849Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0049W)=true := allTailStep23 _ _ 0 2 orb262_18849Wit0000 orb262_18849WitTail0002
theorem orb262_18849WitOk : orb262_18849Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0049W)=true := allTailZero23 _ _ orb262_18849WitTail0000
theorem orb262_18849PermOk : orb262_18849Perms.toList.all (markedPermCheck49 lag262_04_27_00_0049W lag262_04_27_00_0049W)=true := by decide
theorem lag262_04_27_00_0049Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_27_00_0049W) E) := by
 have HL := orb262_18849Matrix E HE
 have H := rejectOrbitSound49 lag262_04_27_00_0049W lag262_04_27_00_0049W orb262_18849Reps orb262_18849Perms (orbitArrayLookup35 orb262_18849Index)
   (by decide) (by decide) orb262_18849WitOk orb262_18849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_27_00_0049 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 [[0, 0, 1], [0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 lag262_04_27_00_0049M lag262_04_27_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N = (-19) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N=lag262_04_27_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N)) (pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N) (pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0049M lag262_04_27_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_27_00_0049Reject X HX
#print axioms jx262Pair04_27_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18649WitTail0001 : (orb262_18649Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0249W)=true := by decide
theorem orb262_18649WitTail0000 : (orb262_18649Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0249W)=true := allTailStep23 _ _ 0 1 orb262_18649Wit0000 orb262_18649WitTail0001
theorem orb262_18649WitOk : orb262_18649Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0249W)=true := allTailZero23 _ _ orb262_18649WitTail0000
theorem orb262_18649PermOk : orb262_18649Perms.toList.all (markedPermCheck49 lag262_04_27_00_0249W lag262_04_27_00_0249W)=true := by decide
theorem lag262_04_27_00_0249Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_27_00_0249W) E) := by
 have HL := orb262_18649Matrix E HE
 have H := rejectOrbitSound49 lag262_04_27_00_0249W lag262_04_27_00_0249W orb262_18649Reps orb262_18649Perms (orbitArrayLookup35 orb262_18649Index)
   (by decide) (by decide) orb262_18649WitOk orb262_18649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_27_00_0249 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 [[0, 0, 1], [0, 1, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 lag262_04_27_00_0249M lag262_04_27_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N = (-20) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N=lag262_04_27_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N)) (pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N) (pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0249M lag262_04_27_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_27_00_0249Reject X HX
#print axioms jx262Pair04_27_00_0249
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18749WitTail0002 : (orb262_18749Reps.toList.drop 2).all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0349W)=true := by decide
theorem orb262_18749WitTail0000 : (orb262_18749Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0349W)=true := allTailStep23 _ _ 0 2 orb262_18749Wit0000 orb262_18749WitTail0002
theorem orb262_18749WitOk : orb262_18749Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_27_00_0349W)=true := allTailZero23 _ _ orb262_18749WitTail0000
theorem orb262_18749PermOk : orb262_18749Perms.toList.all (markedPermCheck49 lag262_04_27_00_0349W lag262_04_27_00_0349W)=true := by decide
theorem lag262_04_27_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-18)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_27_00_0349W) E) := by
 have HL := orb262_18749Matrix E HE
 have H := rejectOrbitSound49 lag262_04_27_00_0349W lag262_04_27_00_0349W orb262_18749Reps orb262_18749Perms (orbitArrayLookup35 orb262_18749Index)
   (by decide) (by decide) orb262_18749WitOk orb262_18749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_27_00_0349 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 lag262_04_27_00_0349M lag262_04_27_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N = (-18) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N=lag262_04_27_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N)) (pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N) (pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0349M lag262_04_27_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_27_00_0349Reject X HX
#print axioms jx262Pair04_27_00_0349
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19249WitTail0001 : (orb262_19249Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0049W)=true := by decide
theorem orb262_19249WitTail0000 : (orb262_19249Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0049W)=true := allTailStep23 _ _ 0 1 orb262_19249Wit0000 orb262_19249WitTail0001
theorem orb262_19249WitOk : orb262_19249Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0049W)=true := allTailZero23 _ _ orb262_19249WitTail0000
theorem orb262_19249PermOk : orb262_19249Perms.toList.all (markedPermCheck49 lag262_04_28_00_0049W lag262_04_28_00_0049W)=true := by decide
theorem lag262_04_28_00_0049Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_28_00_0049W) E) := by
 have HL := orb262_19249Matrix E HE
 have H := rejectOrbitSound49 lag262_04_28_00_0049W lag262_04_28_00_0049W orb262_19249Reps orb262_19249Perms (orbitArrayLookup35 orb262_19249Index)
   (by decide) (by decide) orb262_19249WitOk orb262_19249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_28_00_0049 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2849 [[0, 0, 1], [0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2849 lag262_04_28_00_0049M lag262_04_28_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N = (-20) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N=lag262_04_28_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N)) (pairV29 targetI262_23 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N) (pairZ29 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0049M lag262_04_28_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_28_00_0049Reject X HX
#print axioms jx262Pair04_28_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19049WitTail0001 : (orb262_19049Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0249W)=true := by decide
theorem orb262_19049WitTail0000 : (orb262_19049Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0249W)=true := allTailStep23 _ _ 0 1 orb262_19049Wit0000 orb262_19049WitTail0001
theorem orb262_19049WitOk : orb262_19049Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0249W)=true := allTailZero23 _ _ orb262_19049WitTail0000
theorem orb262_19049PermOk : orb262_19049Perms.toList.all (markedPermCheck49 lag262_04_28_00_0249W lag262_04_28_00_0249W)=true := by decide
theorem lag262_04_28_00_0249Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_28_00_0249W) E) := by
 have HL := orb262_19049Matrix E HE
 have H := rejectOrbitSound49 lag262_04_28_00_0249W lag262_04_28_00_0249W orb262_19049Reps orb262_19049Perms (orbitArrayLookup35 orb262_19049Index)
   (by decide) (by decide) orb262_19049WitOk orb262_19049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_28_00_0249 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2849 [[0, 0, 1], [0, 1, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2849 lag262_04_28_00_0249M lag262_04_28_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N = (-21) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N=lag262_04_28_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N)) (pairV29 targetI262_23 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N) (pairZ29 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0249M lag262_04_28_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_28_00_0249Reject X HX
#print axioms jx262Pair04_28_00_0249
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19149WitTail0002 : (orb262_19149Reps.toList.drop 2).all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0349W)=true := by decide
theorem orb262_19149WitTail0000 : (orb262_19149Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0349W)=true := allTailStep23 _ _ 0 2 orb262_19149Wit0000 orb262_19149WitTail0002
theorem orb262_19149WitOk : orb262_19149Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0349W)=true := allTailZero23 _ _ orb262_19149WitTail0000
theorem orb262_19149PermOk : orb262_19149Perms.toList.all (markedPermCheck49 lag262_04_28_00_0349W lag262_04_28_00_0349W)=true := by decide
theorem lag262_04_28_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_28_00_0349W) E) := by
 have HL := orb262_19149Matrix E HE
 have H := rejectOrbitSound49 lag262_04_28_00_0349W lag262_04_28_00_0349W orb262_19149Reps orb262_19149Perms (orbitArrayLookup35 orb262_19149Index)
   (by decide) (by decide) orb262_19149WitOk orb262_19149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_28_00_0349 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2849 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2849 lag262_04_28_00_0349M lag262_04_28_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N = (-19) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N=lag262_04_28_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N)) (pairV29 targetI262_23 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N) (pairZ29 targetI262_23 jx262R04_2849 jx262A0449 lag262_04_28_00_0349M lag262_04_28_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_28_00_0349Reject X HX
#print axioms jx262Pair04_28_00_0349
end RHE.CP49
