import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_354_00_0749M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_354_00_0749N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag262_00_354_00_0749W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_354_00_0749X : Fin 1→Fin 14→ℤ := fun k i => (([[9, 8, 6, 6, 8, 6, 6, 1, 2, 3, 3, 3, 3, 3]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_354_00_0749Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag262_00_354_00_0749W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=4) (p:=4) (n:=1)
   (decMat50 14 15 lag262_00_354_00_0749W) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) lag262_00_354_00_0749X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-12) (fun i : Fin 4 => ([9, 105, 33, 33] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-69, -14, 1, 1] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_354_00_0749X k,hk⟩
theorem jx262Pair00_354_00_0749 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_35449 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_35449 lag262_00_354_00_0749M lag262_00_354_00_0749N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_35449 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_35449 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N=lag262_00_354_00_0749W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N) (decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N)) (pairV29 targetI262_23 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N) (pairZ29 targetI262_23 jx262R00_35449 jx262A0049 lag262_00_354_00_0749M lag262_00_354_00_0749N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_354_00_0749Norm X HX
#print axioms jx262Pair00_354_00_0749
end RHE.CP49
