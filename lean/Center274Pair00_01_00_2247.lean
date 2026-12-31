import CenterMultiData274_47
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag274_00_01_00_2243M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def lag274_00_01_00_2243N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, -1, 0]]
def lag274_00_01_00_2243W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0]]
theorem lag274_00_01_00_2243Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=10) (decMat50 14 13 lag274_00_01_00_2243W) E) x := by
 refine ⟨(fun i : Fin 14 => ([-21, -21, -23, -23, -12, -8, -6, -13, -13, 4, 1, 2, 1, 1] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=9) (c:=10) (q:=5) (p:=3) (decMat50 14 13 lag274_00_01_00_2243W) (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) (fun i : Fin 14 => ([-21, -21, -23, -23, -12, -8, -6, -13, -13, 4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (4) (-99) (fun i : Fin 5 => ([0, 0, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([504, 504, 2412] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx274Pair00_01_00_2247 : histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0147 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, -1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0147 lag274_00_01_00_2243M lag274_00_01_00_2243N rejectCheck28=true
 apply pairCoverNorm37 targetI274_23 jx274R00_0147 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N) = (fun i : Fin 5 => ([3, 1, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI274_23 jx274R00_0147 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N = (-24) := by decide
 have hw : pairW29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N=lag274_00_01_00_2243W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N).getD i.val 0) (pairD29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N) (decVec50 5 (pairU29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N)) (pairV29 targetI274_23 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N) (pairZ29 targetI274_23 jx274R00_0147 jx274A0047 lag274_00_01_00_2243M lag274_00_01_00_2243N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag274_00_01_00_2243Norm X HX
#print axioms jx274Pair00_01_00_2247
end RHE.CP49
