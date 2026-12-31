import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_124_00_0949M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag262_00_124_00_0949N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag262_00_124_00_0949W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag262_00_124_00_0949X : Fin 1→Fin 15→ℤ := fun k i => (([[-435, -429, -396, -372, -311, -235, -193, -115, -220, -261, -27, -18, -67, -49, -54]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_124_00_0949Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag262_00_124_00_0949W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=3) (n:=1)
   (decMat50 15 14 lag262_00_124_00_0949W) (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26) lag262_00_124_00_0949X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-8576) (fun i : Fin 5 => ([16140, 0, 13452, 0, 8941] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-71159, -16643, 33820] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_124_00_0949X k,hk⟩
theorem jx262Pair00_124_00_0949 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_12449 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_12449 lag262_00_124_00_0949M lag262_00_124_00_0949N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_12449 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N) = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_12449 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N=lag262_00_124_00_0949W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N)) (pairV29 targetI262_23 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N) (pairZ29 targetI262_23 jx262R00_12449 jx262A0049 lag262_00_124_00_0949M lag262_00_124_00_0949N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_124_00_0949Norm X HX
#print axioms jx262Pair00_124_00_0949
end RHE.CP49
