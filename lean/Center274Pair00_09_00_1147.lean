import CenterMultiData274_47
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag274_00_09_00_1143M : List (List ℤ) := [[0, 1], [0, 1], [1, 0], [1, 0]]
def lag274_00_09_00_1143N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag274_00_09_00_1143W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem lag274_00_09_00_1143Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=10) (decMat50 13 14 lag274_00_09_00_1143W) E) x := by
 refine ⟨(fun i : Fin 13 => ([325, 325, 157, 157, 377, 364, 362, -70, -70, 233, 299, 299, 299] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=9) (c:=10) (q:=4) (p:=4) (decMat50 13 14 lag274_00_09_00_1143W) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℤ).getD i.val 0) (-24) (fun i : Fin 13 => ([325, 325, 157, 157, 377, 364, 362, -70, -70, 233, 299, 299, 299] : List ℤ).getD i.val 0) (4) (-270595) (fun i : Fin 4 => ([718598, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-537736, -537736, -537736, -537736] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx274Pair00_09_00_1147 : histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0947 [[0, 1], [0, 1], [1, 0], [1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0947 lag274_00_09_00_1143M lag274_00_09_00_1143N rejectCheck28=true
 apply pairCoverNorm37 targetI274_23 jx274R00_0947 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N) = (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI274_23 jx274R00_0947 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N = (-24) := by decide
 have hw : pairW29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N=lag274_00_09_00_1143W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N).getD i.val 0) (pairD29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N) (decVec50 4 (pairU29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N)) (pairV29 targetI274_23 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N) (pairZ29 targetI274_23 jx274R00_0947 jx274A0047 lag274_00_09_00_1143M lag274_00_09_00_1143N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag274_00_09_00_1143Norm X HX
#print axioms jx274Pair00_09_00_1147
end RHE.CP49
