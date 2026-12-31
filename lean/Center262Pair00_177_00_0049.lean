import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_177_00_0049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_177_00_0049N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag262_00_177_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag262_00_177_00_0049X : Fin 1→Fin 16→ℤ := fun k i => (([[-9, -8, -7, -7, -7, -6, -3, -2, -4, -4, -1, -3, 0, 0, 0, 0]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_177_00_0049Norm (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-22)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag262_00_177_00_0049W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=6) (p:=4) (n:=1)
   (decMat50 16 15 lag262_00_177_00_0049W) (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-22) lag262_00_177_00_0049X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (0) (fun i : Fin 6 => ([3, 11, 0, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([12, 12, 4, 4] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_177_00_0049X k,hk⟩
theorem jx262Pair00_177_00_0049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_17749 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_17749 lag262_00_177_00_0049M lag262_00_177_00_0049N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_17749 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N) = (fun i : Fin 6 => ([1, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_17749 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N = (-22) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N=lag262_00_177_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N) (pairZ29 targetI262_23 jx262R00_17749 jx262A0049 lag262_00_177_00_0049M lag262_00_177_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_177_00_0049Norm X HX
#print axioms jx262Pair00_177_00_0049
end RHE.CP49
