import CenterMultiData236_46
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag236_10_00_0243M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def lag236_10_00_0243N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag236_10_00_0243W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0]]
theorem lag236_10_00_0243Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag236_10_00_0243W) E) x := by
 refine ⟨(fun i : Fin 15 => ([-39, -39, -41, -41, -22, -15, -15, -33, -33, -21, 0, 0, 0, 0, -1] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=10) (c:=11) (q:=5) (p:=3) (decMat50 15 14 lag236_10_00_0243W) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-28) (fun i : Fin 15 => ([-39, -39, -41, -41, -22, -15, -15, -33, -33, -21, 0, 0, 0, 0, -1] : List ℤ).getD i.val 0) (1) (-21) (fun i : Fin 5 => ([126, 0, 0, 0, 149] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([357, 2706, 1005] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx236Pair00_10_00_0246 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1046 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1046 lag236_10_00_0243M lag236_10_00_0243N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_1046 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N) = (fun i : Fin 5 => ([4, 1, 1, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1046 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N = (-28) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N=lag236_10_00_0243W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N) (decVec50 5 (pairU29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N)) (pairV29 targetI236_23 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N) (pairZ29 targetI236_23 jx236R00_1046 jx236A0046 lag236_10_00_0243M lag236_10_00_0243N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_10_00_0243Norm X HX
#print axioms jx236Pair00_10_00_0246
end RHE.CP49
