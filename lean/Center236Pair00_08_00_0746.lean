import CenterMultiData236_46
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag236_08_00_0743M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def lag236_08_00_0743N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag236_08_00_0743W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
theorem lag236_08_00_0743Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag236_08_00_0743W) E) x := by
 refine ⟨(fun i : Fin 14 => ([-21, -21, -16, -16, -17, -15, -15, -9, -9, -4, -6, -8, -7, -8] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=10) (c:=11) (q:=4) (p:=3) (decMat50 14 14 lag236_08_00_0743W) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26) (fun i : Fin 14 => ([-21, -21, -16, -16, -17, -15, -15, -9, -9, -4, -6, -8, -7, -8] : List ℤ).getD i.val 0) (1) (-11) (fun i : Fin 4 => ([0, 32, 39, 32] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-18, -75, -33] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx236Pair00_08_00_0746 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0846 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0846 lag236_08_00_0743M lag236_08_00_0743N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_0846 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0846 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N = (-26) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N=lag236_08_00_0743W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N)) (pairV29 targetI236_23 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N) (pairZ29 targetI236_23 jx236R00_0846 jx236A0046 lag236_08_00_0743M lag236_08_00_0743N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_08_00_0743Norm X HX
#print axioms jx236Pair00_08_00_0746
end RHE.CP49
