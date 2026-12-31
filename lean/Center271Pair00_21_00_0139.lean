import CenterMultiData271_39
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag271_21_00_0143M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def lag271_21_00_0143N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag271_21_00_0143W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
theorem lag271_21_00_0143Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=10) (decMat50 13 13 lag271_21_00_0143W) E) x := by
 refine ⟨(fun i : Fin 13 => ([1, 1, -1, -1, 3, 3, 3, -3, -3, 3, 3, 4, 4] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=9) (c:=10) (q:=4) (p:=3) (decMat50 13 13 lag271_21_00_0143W) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) (fun i : Fin 13 => ([1, 1, -1, -1, 3, 3, 3, -3, -3, 3, 3, 4, 4] : List ℤ).getD i.val 0) (1) (-16) (fun i : Fin 4 => ([13, 51, 32, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-15, -15, -60] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx271Pair00_21_00_0139 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_2139 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_2139 lag271_21_00_0143M lag271_21_00_0143N rejectCheck28=true
 apply pairCoverNorm37 targetI271_23 jx271R00_2139 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI271_23 jx271R00_2139 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N = (-28) := by decide
 have hw : pairW29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N=lag271_21_00_0143W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N) (decVec50 4 (pairU29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N)) (pairV29 targetI271_23 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N) (pairZ29 targetI271_23 jx271R00_2139 jx271A0039 lag271_21_00_0143M lag271_21_00_0143N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag271_21_00_0143Norm X HX
#print axioms jx271Pair00_21_00_0139
end RHE.CP49
