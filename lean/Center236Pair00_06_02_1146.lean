import CenterMultiData236_46
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag236_06_02_1143M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def lag236_06_02_1143N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 1]]
def lag236_06_02_1143W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0]]
theorem lag236_06_02_1143Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag236_06_02_1143W) E) x := by
 refine ⟨(fun i : Fin 14 => ([122, 122, 121, 121, 72, 52, 52, 90, 90, 63, 8, 3, 4, 6] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=10) (c:=11) (q:=4) (p:=3) (decMat50 14 14 lag236_06_02_1143W) (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) (fun i : Fin 14 => ([122, 122, 121, 121, 72, 52, 52, 90, 90, 63, 8, 3, 4, 6] : List ℤ).getD i.val 0) (4) (321) (fun i : Fin 4 => ([2300, 0, 572, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([15684, 15684, 123204] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx236Pair00_06_02_1146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 lag236_06_02_1143M lag236_06_02_1143N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N).getD i.val 0) = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N) = (fun i : Fin 4 => ([2, 2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N = (-24) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N=lag236_06_02_1143W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N)) (pairV29 targetI236_23 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N) (pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_02_1143M lag236_06_02_1143N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_06_02_1143Norm X HX
#print axioms jx236Pair00_06_02_1146
end RHE.CP49
