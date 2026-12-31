import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_04_27_00_0449M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_04_27_00_0449N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 1, 0, 0]]
def lag262_04_27_00_0449W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0]]
def lag262_04_27_00_0449X : Fin 1→Fin 13→ℤ := fun k i => (([[9, 9, 7, 7, 7, 5, 5, 2, 4, 4, 1, 3, 2]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_04_27_00_0449Norm (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_04_27_00_0449W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=3) (p:=2) (n:=1)
   (decMat50 13 13 lag262_04_27_00_0449W) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21) lag262_04_27_00_0449X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (0) (fun i : Fin 3 => ([0, 1, 0] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([1, 1] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_04_27_00_0449X k,hk⟩
theorem jx262Pair04_27_00_0449 : histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0449 jx262R04_2749 lag262_04_27_00_0449M lag262_04_27_00_0449N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N = (-21) := by decide
 have hw : pairW29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N=lag262_04_27_00_0449W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N).getD i.val 0) (pairD29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N) (decVec50 3 (pairU29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N)) (pairV29 targetI262_23 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N) (pairZ29 targetI262_23 jx262R04_2749 jx262A0449 lag262_04_27_00_0449M lag262_04_27_00_0449N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_04_27_00_0449Norm X HX
#print axioms jx262Pair04_27_00_0449
end RHE.CP49
