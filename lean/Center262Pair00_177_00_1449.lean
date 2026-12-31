import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_177_00_1449M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_177_00_1449N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 1, 0]]
def lag262_00_177_00_1449W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def lag262_00_177_00_1449X : Fin 2→Fin 15→ℤ := fun k i => (([[9, 9, 8, 7, 6, 5, 4, 2, 4, 5, 1, 1, 1, 1, 2], [3, 3, -7, -8, 11, 13, 14, -15, -14, -12, 16, 16, 16, 16, 16]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_177_00_1449Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-22)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_177_00_1449W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=2)
   (decMat50 15 15 lag262_00_177_00_1449W) (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-22) lag262_00_177_00_1449X (fun i : Fin 2 => ([1248, 1] : List ℤ).getD i.val 0)
   (0) (fun i : Fin 5 => ([0, 0, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([13168, 7108, 2209, 2209] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_177_00_1449X k,hk⟩
theorem jx262Pair00_177_00_1449 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_17749 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_17749 lag262_00_177_00_1449M lag262_00_177_00_1449N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_17749 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N) = (fun i : Fin 5 => ([3, 1, 1, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_17749 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N = (-22) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N=lag262_00_177_00_1449W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N)) (pairV29 targetI262_23 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N) (pairZ29 targetI262_23 jx262R00_17749 jx262A0049 lag262_00_177_00_1449M lag262_00_177_00_1449N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_177_00_1449Norm X HX
#print axioms jx262Pair00_177_00_1449
end RHE.CP49
