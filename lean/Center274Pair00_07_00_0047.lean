import CenterMultiData274_47
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag274_00_07_00_0043M : List (List ℤ) := [[0, 1], [0, 1], [1, 0], [1, 0]]
def lag274_00_07_00_0043N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag274_00_07_00_0043W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem lag274_00_07_00_0043Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=10) (decMat50 14 14 lag274_00_07_00_0043W) E) x := by
 refine ⟨(fun i : Fin 14 => ([-3, -3, 0, 0, -4, -4, -3, 2, 2, -3, -3, -3, -3, -3] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=9) (c:=10) (q:=5) (p:=4) (decMat50 14 14 lag274_00_07_00_0043W) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℤ).getD i.val 0) (-28) (fun i : Fin 14 => ([-3, -3, 0, 0, -4, -4, -3, 2, 2, -3, -3, -3, -3, -3] : List ℤ).getD i.val 0) (2) (-39) (fun i : Fin 5 => ([156, 78, 78, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-28, -28, -28, -28] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx274Pair00_07_00_0047 : histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0747 [[0, 1], [0, 1], [1, 0], [1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0747 lag274_00_07_00_0043M lag274_00_07_00_0043N rejectCheck28=true
 apply pairCoverNorm37 targetI274_23 jx274R00_0747 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N) = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI274_23 jx274R00_0747 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N = (-28) := by decide
 have hw : pairW29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N=lag274_00_07_00_0043W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N).getD i.val 0) (pairD29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N) (decVec50 5 (pairU29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N)) (pairV29 targetI274_23 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N) (pairZ29 targetI274_23 jx274R00_0747 jx274A0047 lag274_00_07_00_0043M lag274_00_07_00_0043N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag274_00_07_00_0043Norm X HX
#print axioms jx274Pair00_07_00_0047
end RHE.CP49
