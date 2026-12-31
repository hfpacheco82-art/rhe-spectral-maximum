import CenterMultiData253_48
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag253_00_20_00_1143M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def lag253_00_20_00_1143N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag253_00_20_00_1143W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
theorem lag253_00_20_00_1143Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag253_00_20_00_1143W) E) x := by
 refine ⟨(fun i : Fin 14 => ([17, 17, 21, 21, 8, 4, 3, 19, 19, 13, -7, -3, -2, -3] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=10) (c:=11) (q:=4) (p:=3) (decMat50 14 14 lag253_00_20_00_1143W) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26) (fun i : Fin 14 => ([17, 17, 21, 21, 8, 4, 3, 19, 19, 13, -7, -3, -2, -3] : List ℤ).getD i.val 0) (10) (-581) (fun i : Fin 4 => ([0, 836, 1326, 836] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([316, 8238, 3274] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx253Pair00_20_00_1148 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_2048 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_2048 lag253_00_20_00_1143M lag253_00_20_00_1143N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_2048 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N) = (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_2048 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N = (-26) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N=lag253_00_20_00_1143W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N) (decVec50 4 (pairU29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N)) (pairV29 targetI253_23 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N) (pairZ29 targetI253_23 jx253R00_2048 jx253A0048 lag253_00_20_00_1143M lag253_00_20_00_1143N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_20_00_1143Norm X HX
#print axioms jx253Pair00_20_00_1148
end RHE.CP49
