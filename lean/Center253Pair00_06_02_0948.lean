import CenterMultiData253_48
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag253_00_06_02_0943M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def lag253_00_06_02_0943N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag253_00_06_02_0943W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
theorem lag253_00_06_02_0943Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag253_00_06_02_0943W) E) x := by
 refine ⟨(fun i : Fin 15 => ([8, 8, 8, 8, 4, 3, 2, 7, 7, 5, -1, 0, 0, 0, 0] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=10) (c:=11) (q:=5) (p:=3) (decMat50 15 14 lag253_00_06_02_0943W) (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) (fun i : Fin 15 => ([8, 8, 8, 8, 4, 3, 2, 7, 7, 5, -1, 0, 0, 0, 0] : List ℤ).getD i.val 0) (4) (-11) (fun i : Fin 5 => ([0, 0, 22, 0, 22] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([56, 56, 718] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx253Pair00_06_02_0948 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 lag253_00_06_02_0943M lag253_00_06_02_0943N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N) = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N = (-24) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N=lag253_00_06_02_0943W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N) (decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N)) (pairV29 targetI253_23 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N) (pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_02_0943M lag253_00_06_02_0943N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_06_02_0943Norm X HX
#print axioms jx253Pair00_06_02_0948
end RHE.CP49
