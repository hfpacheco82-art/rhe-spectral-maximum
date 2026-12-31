import Center262Orbit194Cover49
import CenterSplitTail23
import Center262Orbit194Wit000049
import Center262Orbit193Cover49
import Center262Orbit193Wit000049
import Center262Orbit195Cover49
import Center262Orbit195Wit000049
import Center262Orbit185Cover49
import Center262Orbit185Wit000049
import Center262Orbit000Cover49
import Center262Orbit000Wit000049
import Center262Orbit005Cover49
import Center262Orbit005Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19449WitTail0001 : (orb262_19449Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_04_29_00_0049W)=true := by decide
theorem orb262_19449WitTail0000 : (orb262_19449Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_29_00_0049W)=true := allTailStep23 _ _ 0 1 orb262_19449Wit0000 orb262_19449WitTail0001
theorem orb262_19449WitOk : orb262_19449Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_29_00_0049W)=true := allTailZero23 _ _ orb262_19449WitTail0000
theorem orb262_19449PermOk : orb262_19449Perms.toList.all (markedPermCheck49 lag262_04_29_00_0049W lag262_04_29_00_0049W)=true := by decide
theorem lag262_04_29_00_0049Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_29_00_0049W) E) := by
 have HL := orb262_19449Matrix E HE
 have H := rejectOrbitSound49 lag262_04_29_00_0049W lag262_04_29_00_0049W orb262_19449Reps orb262_19449Perms (orbitArrayLookup35 orb262_19449Index)
   (by decide) (by decide) orb262_19449WitOk orb262_19449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_29_00_0049 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2949 [[0, 0, 1], [0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2949 lag262_04_29_00_0049M lag262_04_29_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2949 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2949 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N = (-21) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N=lag262_04_29_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N)) (pairV29 targetI262_23 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N) (pairZ29 targetI262_23 jx262R04_2949 jx262A0449 lag262_04_29_00_0049M lag262_04_29_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_29_00_0049Reject X HX
#print axioms jx262Pair04_29_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19349WitTail0001 : (orb262_19349Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_04_29_00_0349W)=true := by decide
theorem orb262_19349WitTail0000 : (orb262_19349Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_29_00_0349W)=true := allTailStep23 _ _ 0 1 orb262_19349Wit0000 orb262_19349WitTail0001
theorem orb262_19349WitOk : orb262_19349Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_29_00_0349W)=true := allTailZero23 _ _ orb262_19349WitTail0000
theorem orb262_19349PermOk : orb262_19349Perms.toList.all (markedPermCheck49 lag262_04_29_00_0349W lag262_04_29_00_0349W)=true := by decide
theorem lag262_04_29_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_29_00_0349W) E) := by
 have HL := orb262_19349Matrix E HE
 have H := rejectOrbitSound49 lag262_04_29_00_0349W lag262_04_29_00_0349W orb262_19349Reps orb262_19349Perms (orbitArrayLookup35 orb262_19349Index)
   (by decide) (by decide) orb262_19349WitOk orb262_19349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_29_00_0349 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2949 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2949 lag262_04_29_00_0349M lag262_04_29_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_2949 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2949 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N = (-20) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N=lag262_04_29_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N)) (pairV29 targetI262_23 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N) (pairZ29 targetI262_23 jx262R04_2949 jx262A0449 lag262_04_29_00_0349M lag262_04_29_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_29_00_0349Reject X HX
#print axioms jx262Pair04_29_00_0349
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19549WitTail0001 : (orb262_19549Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_04_30_00_0349W)=true := by decide
theorem orb262_19549WitTail0000 : (orb262_19549Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_30_00_0349W)=true := allTailStep23 _ _ 0 1 orb262_19549Wit0000 orb262_19549WitTail0001
theorem orb262_19549WitOk : orb262_19549Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_30_00_0349W)=true := allTailZero23 _ _ orb262_19549WitTail0000
theorem orb262_19549PermOk : orb262_19549Perms.toList.all (markedPermCheck49 lag262_04_30_00_0349W lag262_04_30_00_0349W)=true := by decide
theorem lag262_04_30_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_30_00_0349W) E) := by
 have HL := orb262_19549Matrix E HE
 have H := rejectOrbitSound49 lag262_04_30_00_0349W lag262_04_30_00_0349W orb262_19549Reps orb262_19549Perms (orbitArrayLookup35 orb262_19549Index)
   (by decide) (by decide) orb262_19549WitOk orb262_19549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_30_00_0349 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_3049 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_3049 lag262_04_30_00_0349M lag262_04_30_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_3049 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_3049 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N = (-21) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N=lag262_04_30_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N)) (pairV29 targetI262_23 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N) (pairZ29 targetI262_23 jx262R04_3049 jx262A0449 lag262_04_30_00_0349M lag262_04_30_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_30_00_0349Reject X HX
#print axioms jx262Pair04_30_00_0349
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18549WitTail0005 : (orb262_18549Reps.toList.drop 5).all (rejectRepCheck49 10 11 4 2 lag262_04_12_00_0049W)=true := by decide
theorem orb262_18549WitTail0000 : (orb262_18549Reps.toList.drop 0).all (rejectRepCheck49 10 11 4 2 lag262_04_12_00_0049W)=true := allTailStep23 _ _ 0 5 orb262_18549Wit0000 orb262_18549WitTail0005
theorem orb262_18549WitOk : orb262_18549Reps.toList.all (rejectRepCheck49 10 11 4 2 lag262_04_12_00_0049W)=true := allTailZero23 _ _ orb262_18549WitTail0000
theorem orb262_18549PermOk : orb262_18549Perms.toList.all (markedPermCheck49 lag262_04_12_00_0049W lag262_04_12_00_0049W)=true := by decide
theorem lag262_04_12_00_0049Reject (E : Matrix (Fin 4) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 13 lag262_04_12_00_0049W) E) := by
 have HL := orb262_18549Matrix E HE
 have H := rejectOrbitSound49 lag262_04_12_00_0049W lag262_04_12_00_0049W orb262_18549Reps orb262_18549Perms (orbitArrayLookup35 orb262_18549Index)
   (by decide) (by decide) orb262_18549WitOk orb262_18549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_12_00_0049 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_1249 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_1249 lag262_04_12_00_0049M lag262_04_12_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_1249 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_1249 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N = (-19) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N=lag262_04_12_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N) (decVec50 4 (pairU29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N)) (pairV29 targetI262_23 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N) (pairZ29 targetI262_23 jx262R04_1249 jx262A0449 lag262_04_12_00_0049M lag262_04_12_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_12_00_0049Reject X HX
#print axioms jx262Pair04_12_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00049WitTail0006 : (orb262_00049Reps.toList.drop 6).all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_0749W)=true := by decide
theorem orb262_00049WitTail0000 : (orb262_00049Reps.toList.drop 0).all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_0749W)=true := allTailStep23 _ _ 0 6 orb262_00049Wit0000 orb262_00049WitTail0006
theorem orb262_00049WitOk : orb262_00049Reps.toList.all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_0749W)=true := allTailZero23 _ _ orb262_00049WitTail0000
theorem orb262_00049PermOk : orb262_00049Perms.toList.all (markedPermCheck49 lag262_00_27_00_0749W lag262_00_27_00_0749W)=true := by decide
theorem lag262_00_27_00_0749Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 0, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag262_00_27_00_0749W) E) := by
 have HL := orb262_00049Matrix E HE
 have H := rejectOrbitSound49 lag262_00_27_00_0749W lag262_00_27_00_0749W orb262_00049Reps orb262_00049Perms (orbitArrayLookup35 orb262_00049Index)
   (by decide) (by decide) orb262_00049WitOk orb262_00049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_27_00_0749 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2749 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, -1, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2749 lag262_00_27_00_0749M lag262_00_27_00_0749N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_2749 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N) = (fun i : Fin 4 => ([3, 0, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_2749 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N=lag262_00_27_00_0749W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N) (decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N)) (pairV29 targetI262_23 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N) (pairZ29 targetI262_23 jx262R00_2749 jx262A0049 lag262_00_27_00_0749M lag262_00_27_00_0749N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_27_00_0749Reject X HX
#print axioms jx262Pair00_27_00_0749
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00549WitTail0006 : (orb262_00549Reps.toList.drop 6).all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_2049W)=true := by decide
theorem orb262_00549WitTail0000 : (orb262_00549Reps.toList.drop 0).all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_2049W)=true := allTailStep23 _ _ 0 6 orb262_00549Wit0000 orb262_00549WitTail0006
theorem orb262_00549WitOk : orb262_00549Reps.toList.all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_2049W)=true := allTailZero23 _ _ orb262_00549WitTail0000
theorem orb262_00549PermOk : orb262_00549Perms.toList.all (markedPermCheck49 lag262_00_27_00_2049W lag262_00_27_00_2049W)=true := by decide
theorem lag262_00_27_00_2049Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 0, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag262_00_27_00_2049W) E) := by
 have HL := orb262_00549Matrix E HE
 have H := rejectOrbitSound49 lag262_00_27_00_2049W lag262_00_27_00_2049W orb262_00549Reps orb262_00549Perms (orbitArrayLookup35 orb262_00549Index)
   (by decide) (by decide) orb262_00549WitOk orb262_00549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_27_00_2049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2749 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2749 lag262_00_27_00_2049M lag262_00_27_00_2049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_2749 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N) = (fun i : Fin 4 => ([3, 2, 0, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_2749 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N=lag262_00_27_00_2049W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N) (decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N) (pairZ29 targetI262_23 jx262R00_2749 jx262A0049 lag262_00_27_00_2049M lag262_00_27_00_2049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_27_00_2049Reject X HX
#print axioms jx262Pair00_27_00_2049
end RHE.CP49
