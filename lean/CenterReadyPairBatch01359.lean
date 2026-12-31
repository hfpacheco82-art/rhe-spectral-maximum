import CenterMultiData262_49
import Center262Orbit176Cover49
import CenterSplitTail23
import Center262Orbit176Wit000049
import Center262Orbit178Cover49
import Center262Orbit178Wit000049
import Center262Orbit179Cover49
import Center262Orbit179Wit000049
import Center262Orbit184Cover49
import Center262Orbit184Wit000049
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_30_00_0249W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_30_00_0249C : histPairList28 targetI262_23 jx262A0049 jx262R00_3049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]=jx262Pair00_30_00_0249W.map Prod.fst := by decide
theorem jx262Pair00_30_00_0249Tail000 : (jx262Pair00_30_00_0249W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_30_00_0249WOk : jx262Pair00_30_00_0249W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_30_00_0249Tail000
theorem jx262Pair00_30_00_0249 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_3049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_3049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28 _ jx262Pair00_30_00_0249C (directFoldList35 _ jx262Pair00_30_00_0249WOk)
#print axioms jx262Pair00_30_00_0249
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_30_00_0649W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_30_00_0649C : histPairList28 targetI262_23 jx262A0049 jx262R00_3049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]=jx262Pair00_30_00_0649W.map Prod.fst := by decide
theorem jx262Pair00_30_00_0649Tail000 : (jx262Pair00_30_00_0649W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_30_00_0649WOk : jx262Pair00_30_00_0649W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_30_00_0649Tail000
theorem jx262Pair00_30_00_0649 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_3049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_3049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx262Pair00_30_00_0649C (directFoldList35 _ jx262Pair00_30_00_0649WOk)
#print axioms jx262Pair00_30_00_0649
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_17649WitTail0002 : (orb262_17649Reps.toList.drop 2).all (rejectRepCheck49 10 11 3 2 lag262_02_00_00_0249W)=true := by decide
theorem orb262_17649WitTail0000 : (orb262_17649Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_02_00_00_0249W)=true := allTailStep23 _ _ 0 2 orb262_17649Wit0000 orb262_17649WitTail0002
theorem orb262_17649WitOk : orb262_17649Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_02_00_00_0249W)=true := allTailZero23 _ _ orb262_17649WitTail0000
theorem orb262_17649PermOk : orb262_17649Perms.toList.all (markedPermCheck49 lag262_02_00_00_0249W lag262_02_00_00_0249W)=true := by decide
theorem lag262_02_00_00_0249Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_02_00_00_0249W) E) := by
 have HL := orb262_17649Matrix E HE
 have H := rejectOrbitSound49 lag262_02_00_00_0249W lag262_02_00_00_0249W orb262_17649Reps orb262_17649Perms (orbitArrayLookup35 orb262_17649Index)
   (by decide) (by decide) orb262_17649WitOk orb262_17649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair02_00_00_0249 : histPairGeneral24 targetI262_23 jx262A0249 jx262R02_0049 [[0, 0, 1], [0, 1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0249 jx262R02_0049 lag262_02_00_00_0249M lag262_02_00_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R02_0049 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N) = (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R02_0049 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N=lag262_02_00_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N) (decVec50 3 (pairU29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N)) (pairV29 targetI262_23 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N) (pairZ29 targetI262_23 jx262R02_0049 jx262A0249 lag262_02_00_00_0249M lag262_02_00_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_02_00_00_0249Reject X HX
#print axioms jx262Pair02_00_00_0249
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_17849WitTail0001 : (orb262_17849Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_02_27_00_0349W)=true := by decide
theorem orb262_17849WitTail0000 : (orb262_17849Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_02_27_00_0349W)=true := allTailStep23 _ _ 0 1 orb262_17849Wit0000 orb262_17849WitTail0001
theorem orb262_17849WitOk : orb262_17849Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_02_27_00_0349W)=true := allTailZero23 _ _ orb262_17849WitTail0000
theorem orb262_17849PermOk : orb262_17849Perms.toList.all (markedPermCheck49 lag262_02_27_00_0349W lag262_02_27_00_0349W)=true := by decide
theorem lag262_02_27_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_02_27_00_0349W) E) := by
 have HL := orb262_17849Matrix E HE
 have H := rejectOrbitSound49 lag262_02_27_00_0349W lag262_02_27_00_0349W orb262_17849Reps orb262_17849Perms (orbitArrayLookup35 orb262_17849Index)
   (by decide) (by decide) orb262_17849WitOk orb262_17849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair02_27_00_0349 : histPairGeneral24 targetI262_23 jx262A0249 jx262R02_2749 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0249 jx262R02_2749 lag262_02_27_00_0349M lag262_02_27_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R02_2749 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R02_2749 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N = (-20) := by decide
 have hw : pairW29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N=lag262_02_27_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N)) (pairV29 targetI262_23 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N) (pairZ29 targetI262_23 jx262R02_2749 jx262A0249 lag262_02_27_00_0349M lag262_02_27_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_02_27_00_0349Reject X HX
#print axioms jx262Pair02_27_00_0349
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_17949WitTail0001 : (orb262_17949Reps.toList.drop 1).all (rejectRepCheck49 10 11 3 2 lag262_02_28_00_0349W)=true := by decide
theorem orb262_17949WitTail0000 : (orb262_17949Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_02_28_00_0349W)=true := allTailStep23 _ _ 0 1 orb262_17949Wit0000 orb262_17949WitTail0001
theorem orb262_17949WitOk : orb262_17949Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_02_28_00_0349W)=true := allTailZero23 _ _ orb262_17949WitTail0000
theorem orb262_17949PermOk : orb262_17949Perms.toList.all (markedPermCheck49 lag262_02_28_00_0349W lag262_02_28_00_0349W)=true := by decide
theorem lag262_02_28_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_02_28_00_0349W) E) := by
 have HL := orb262_17949Matrix E HE
 have H := rejectOrbitSound49 lag262_02_28_00_0349W lag262_02_28_00_0349W orb262_17949Reps orb262_17949Perms (orbitArrayLookup35 orb262_17949Index)
   (by decide) (by decide) orb262_17949WitOk orb262_17949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair02_28_00_0349 : histPairGeneral24 targetI262_23 jx262A0249 jx262R02_2849 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0249 jx262R02_2849 lag262_02_28_00_0349M lag262_02_28_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R02_2849 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R02_2849 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N = (-21) := by decide
 have hw : pairW29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N=lag262_02_28_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N)) (pairV29 targetI262_23 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N) (pairZ29 targetI262_23 jx262R02_2849 jx262A0249 lag262_02_28_00_0349M lag262_02_28_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_02_28_00_0349Reject X HX
#print axioms jx262Pair02_28_00_0349
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18449WitTail0002 : (orb262_18449Reps.toList.drop 2).all (rejectRepCheck49 10 11 3 2 lag262_04_02_00_0349W)=true := by decide
theorem orb262_18449WitTail0000 : (orb262_18449Reps.toList.drop 0).all (rejectRepCheck49 10 11 3 2 lag262_04_02_00_0349W)=true := allTailStep23 _ _ 0 2 orb262_18449Wit0000 orb262_18449WitTail0002
theorem orb262_18449WitOk : orb262_18449Reps.toList.all (rejectRepCheck49 10 11 3 2 lag262_04_02_00_0349W)=true := allTailZero23 _ _ orb262_18449WitTail0000
theorem orb262_18449PermOk : orb262_18449Perms.toList.all (markedPermCheck49 lag262_04_02_00_0349W lag262_04_02_00_0349W)=true := by decide
theorem lag262_04_02_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_02_00_0349W) E) := by
 have HL := orb262_18449Matrix E HE
 have H := rejectOrbitSound49 lag262_04_02_00_0349W lag262_04_02_00_0349W orb262_18449Reps orb262_18449Perms (orbitArrayLookup35 orb262_18449Index)
   (by decide) (by decide) orb262_18449WitOk orb262_18449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair04_02_00_0349 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_0249 [[0, 0, 1], [0, 1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_0249 lag262_04_02_00_0349M lag262_04_02_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R04_0249 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N) = (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_0249 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N=lag262_04_02_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N)) (pairV29 targetI262_23 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N) (pairZ29 targetI262_23 jx262R04_0249 jx262A0449 lag262_04_02_00_0349M lag262_04_02_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_02_00_0349Reject X HX
#print axioms jx262Pair04_02_00_0349
end RHE.CP49
