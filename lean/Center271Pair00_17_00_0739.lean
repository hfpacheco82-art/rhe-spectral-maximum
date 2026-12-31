import CenterMultiData271_39
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag271_17_00_0743M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def lag271_17_00_0743N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag271_17_00_0743W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
theorem lag271_17_00_0743Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=10) (decMat50 14 13 lag271_17_00_0743W) E) x := by
 refine ⟨(fun i : Fin 14 => ([-133, -134, -110, -110, -98, -81, -83, -30, -34, -21, -25, -23, -36, -43] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=9) (c:=10) (q:=5) (p:=3) (decMat50 14 13 lag271_17_00_0743W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) (fun i : Fin 14 => ([-133, -134, -110, -110, -98, -81, -83, -30, -34, -21, -25, -23, -36, -43] : List ℤ).getD i.val 0) (4) (-589) (fun i : Fin 5 => ([0, 0, 0, 640, 108] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-3134, -2750, -5196] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx271Pair00_17_00_0739 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1739 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1739 lag271_17_00_0743M lag271_17_00_0743N rejectCheck28=true
 apply pairCoverNorm37 targetI271_23 jx271R00_1739 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N) = (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI271_23 jx271R00_1739 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N = (-28) := by decide
 have hw : pairW29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N=lag271_17_00_0743W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N) (decVec50 5 (pairU29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N)) (pairV29 targetI271_23 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N) (pairZ29 targetI271_23 jx271R00_1739 jx271A0039 lag271_17_00_0743M lag271_17_00_0743N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag271_17_00_0743Norm X HX
#print axioms jx271Pair00_17_00_0739
end RHE.CP49
