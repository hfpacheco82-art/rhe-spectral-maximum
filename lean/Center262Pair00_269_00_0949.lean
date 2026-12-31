import Center262Pair00_269_00_1049
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_269_00_0949M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_269_00_0949N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]]
def lag262_00_269_00_0949W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def lag262_00_269_00_0949E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag262_00_269_00_0949F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_269_00_0949ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_269_00_0949FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_269_00_0949P : CornerPerm35 10 11 4 4 := ⟨lag262_00_269_00_0949E,lag262_00_269_00_0949F,lag262_00_269_00_0949ER,lag262_00_269_00_0949FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_269_00_0949Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag262_00_269_00_0949W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 15 lag262_00_269_00_0949W) (decMat50 14 15 lag262_00_269_00_1049W) lag262_00_269_00_0949P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) ∘ lag262_00_269_00_0949P.er = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_269_00_0949P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) ∘ lag262_00_269_00_0949P.er = (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_269_00_0949P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_269_00_1049Norm X HX
theorem jx262Pair00_269_00_0949 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26949 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26949 lag262_00_269_00_0949M lag262_00_269_00_0949N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_26949 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N) = (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_26949 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N = (-24) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N=lag262_00_269_00_0949W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N) (decVec50 4 (pairU29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N)) (pairV29 targetI262_23 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N) (pairZ29 targetI262_23 jx262R00_26949 jx262A0049 lag262_00_269_00_0949M lag262_00_269_00_0949N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_269_00_0949Norm X HX
#print axioms jx262Pair00_269_00_0949
end RHE.CP49
