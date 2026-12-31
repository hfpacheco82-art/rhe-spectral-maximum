import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_01_29_00_0249M : List (List ℤ) := [[0, 0, 1]]
def lag262_01_29_00_0249N : List (List ℤ) := [[0, 0, 1, 1], [1, -1, 0, 0]]
def lag262_01_29_00_0249W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, -1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0]]
def lag262_01_29_00_0249X : Fin 1→Fin 12→ℤ := fun k i => (([[21, 21, 20, 20, 14, 8, 11, 11, 11, 14, 1, 0]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_01_29_00_0249Norm (E : Matrix (Fin 2) (Fin 1) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 2 => ([1, 1] : List ℕ).getD i.val 0) (fun i : Fin 1 => ([2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([4, 0] : List ℤ).getD i.val 0) (fun i : Fin 1 => ([3] : List ℤ).getD i.val 0) (-12)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 12 12 lag262_01_29_00_0249W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=2) (p:=1) (n:=1)
   (decMat50 12 12 lag262_01_29_00_0249W) (fun i : Fin 2 => ([1, 1] : List ℕ).getD i.val 0) (fun i : Fin 1 => ([2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([4, 0] : List ℤ).getD i.val 0) (fun i : Fin 1 => ([3] : List ℤ).getD i.val 0) (-12) lag262_01_29_00_0249X (fun i : Fin 1 => ([4] : List ℤ).getD i.val 0)
   (9) (fun i : Fin 2 => ([0, 0] : List ℤ).getD i.val 0) (fun i : Fin 1 => ([784] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_01_29_00_0249X k,hk⟩
theorem jx262Pair01_29_00_0249 : histPairGeneral24 targetI262_23 jx262A0149 jx262R01_2949 [[0, 0, 1]] [[0, 0, 1, 1], [1, -1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0149 jx262R01_2949 lag262_01_29_00_0249M lag262_01_29_00_0249N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R01_2949 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 2 => (pairCap29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N).getD i.val 0) = (fun i : Fin 2 => ([1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N = (fun i : Fin 1 => ([2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 2 (pairU29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N) = (fun i : Fin 2 => ([4, 0] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N = (fun i : Fin 1 => ([3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R01_2949 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N = (-12) := by decide
 have hw : pairW29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N=lag262_01_29_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 2 => (pairCap29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N) (decVec50 2 (pairU29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N)) (pairV29 targetI262_23 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N) (pairZ29 targetI262_23 jx262R01_2949 jx262A0149 lag262_01_29_00_0249M lag262_01_29_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_01_29_00_0249Norm X HX
#print axioms jx262Pair01_29_00_0249
end RHE.CP49
