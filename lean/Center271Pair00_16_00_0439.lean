import CenterMultiData271_39
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag271_16_00_0443M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def lag271_16_00_0443N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag271_16_00_0443W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0]]
theorem lag271_16_00_0443Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=10) (decMat50 14 13 lag271_16_00_0443W) E) x := by
 refine ⟨(fun i : Fin 14 => ([446, 444, 366, 366, 329, 280, 269, 111, 98, 84, 84, 126, 64, 145] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=9) (c:=10) (q:=5) (p:=3) (decMat50 14 13 lag271_16_00_0443W) (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) (fun i : Fin 14 => ([446, 444, 366, 366, 329, 280, 269, 111, 98, 84, 84, 126, 64, 145] : List ℤ).getD i.val 0) (1) (-2537) (fun i : Fin 5 => ([0, 0, 1716, 0, 291] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-12722, -13853, -26057] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx271Pair00_16_00_0439 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1639 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1639 lag271_16_00_0443M lag271_16_00_0443N rejectCheck28=true
 apply pairCoverNorm37 targetI271_23 jx271R00_1639 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N) = (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI271_23 jx271R00_1639 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N = (-26) := by decide
 have hw : pairW29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N=lag271_16_00_0443W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N) (decVec50 5 (pairU29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N)) (pairV29 targetI271_23 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N) (pairZ29 targetI271_23 jx271R00_1639 jx271A0039 lag271_16_00_0443M lag271_16_00_0443N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag271_16_00_0443Norm X HX
#print axioms jx271Pair00_16_00_0439
end RHE.CP49
