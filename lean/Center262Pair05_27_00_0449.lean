import Center262Pair04_27_00_0449
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_05_27_00_0449M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_05_27_00_0449N : List (List ℤ) := [[0, 0, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag262_05_27_00_0449W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, -1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0]]
def lag262_05_27_00_0449E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0449F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0449ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0449FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0449P : CornerPerm35 10 11 3 2 := ⟨lag262_05_27_00_0449E,lag262_05_27_00_0449F,lag262_05_27_00_0449ER,lag262_05_27_00_0449FR,by decide,by decide,by decide,by decide⟩
theorem lag262_05_27_00_0449Norm (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_05_27_00_0449W) E) x := by
 apply cornerNorm_transport37 (decMat50 13 13 lag262_05_27_00_0449W) (decMat50 13 13 lag262_04_27_00_0449W) lag262_05_27_00_0449P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_05_27_00_0449P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag262_05_27_00_0449P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag262_05_27_00_0449P.er = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag262_05_27_00_0449P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_04_27_00_0449Norm X HX
theorem jx262Pair05_27_00_0449 : histPairGeneral24 targetI262_23 jx262A0549 jx262R05_2749 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0549 jx262R05_2749 lag262_05_27_00_0449M lag262_05_27_00_0449N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R05_2749 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R05_2749 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N = (-21) := by decide
 have hw : pairW29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N=lag262_05_27_00_0449W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N).getD i.val 0) (pairD29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N) (decVec50 3 (pairU29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N)) (pairV29 targetI262_23 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N) (pairZ29 targetI262_23 jx262R05_2749 jx262A0549 lag262_05_27_00_0449M lag262_05_27_00_0449N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_05_27_00_0449Norm X HX
#print axioms jx262Pair05_27_00_0449
end RHE.CP49
