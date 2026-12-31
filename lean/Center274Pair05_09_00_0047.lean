import CenterMultiData274_47
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag274_05_09_00_0043M : List (List ℤ) := [[0, 1], [1, 0]]
def lag274_05_09_00_0043N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]
def lag274_05_09_00_0043W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 1], [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]]
theorem lag274_05_09_00_0043Norm (E : Matrix (Fin 4) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℤ).getD i.val 0) (-14)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=10) (decMat50 13 12 lag274_05_09_00_0043W) E) x := by
 refine ⟨(fun i : Fin 13 => ([-447, -433, -336, -336, -390, -326, -228, 10, -155, -206, -52, -52, -68] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=9) (c:=10) (q:=4) (p:=2) (decMat50 13 12 lag274_05_09_00_0043W) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℤ).getD i.val 0) (-14) (fun i : Fin 13 => ([-447, -433, -336, -336, -390, -326, -228, 10, -155, -206, -52, -52, -68] : List ℤ).getD i.val 0) (1) (-4576) (fun i : Fin 4 => ([244, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([-34907, -5308] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx274Pair05_09_00_0047 : histPairGeneral24 targetI274_23 jx274A0547 jx274R05_0947 [[0, 1], [1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI274_23 jx274A0547 jx274R05_0947 lag274_05_09_00_0043M lag274_05_09_00_0043N rejectCheck28=true
 apply pairCoverNorm37 targetI274_23 jx274R05_0947 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N = (fun i : Fin 2 => ([2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI274_23 jx274R05_0947 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N = (-14) := by decide
 have hw : pairW29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N=lag274_05_09_00_0043W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N).getD i.val 0) (pairD29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N) (decVec50 4 (pairU29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N)) (pairV29 targetI274_23 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N) (pairZ29 targetI274_23 jx274R05_0947 jx274A0547 lag274_05_09_00_0043M lag274_05_09_00_0043N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag274_05_09_00_0043Norm X HX
#print axioms jx274Pair05_09_00_0047
end RHE.CP49
