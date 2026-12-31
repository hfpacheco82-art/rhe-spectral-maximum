import CenterMultiData253_48
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag253_00_06_02_0243M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def lag253_00_06_02_0243N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, -1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag253_00_06_02_0243W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
theorem lag253_00_06_02_0243Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 0, 4, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag253_00_06_02_0243W) E) x := by
 refine ⟨(fun i : Fin 15 => ([8, 8, 8, 8, 4, 3, 2, 7, 7, 5, -1, 0, 0, 0, 0] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=10) (c:=11) (q:=5) (p:=3) (decMat50 15 14 lag253_00_06_02_0243W) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 0, 4, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) (fun i : Fin 15 => ([8, 8, 8, 8, 4, 3, 2, 7, 7, 5, -1, 0, 0, 0, 0] : List ℤ).getD i.val 0) (4) (-9) (fun i : Fin 5 => ([0, 0, 54, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([64, 64, 694] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx253Pair00_06_02_0248 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 1, 0], [0, 1, -1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 lag253_00_06_02_0243M lag253_00_06_02_0243N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N) = (fun i : Fin 5 => ([1, 0, 4, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N = (-24) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N=lag253_00_06_02_0243W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N) (decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N)) (pairV29 targetI253_23 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N) (pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_02_0243M lag253_00_06_02_0243N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_06_02_0243Norm X HX
#print axioms jx253Pair00_06_02_0248
end RHE.CP49
