import Center262Pair00_178_00_0149
import CenterPairReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_178_00_0249M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_178_00_0249N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag262_00_178_00_0249W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag262_00_178_00_0249E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag262_00_178_00_0249F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_178_00_0249ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def lag262_00_178_00_0249FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_178_00_0249P : CornerPerm35 10 11 6 4 := ⟨lag262_00_178_00_0249E,lag262_00_178_00_0249F,lag262_00_178_00_0249ER,lag262_00_178_00_0249FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_178_00_0249Reject (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 1, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag262_00_178_00_0249W) E) := by
 apply cornerReject_transport49 (decMat50 16 15 lag262_00_178_00_0249W) (decMat50 16 15 lag262_00_178_00_0149W) lag262_00_178_00_0249P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 1, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) ∘ lag262_00_178_00_0249P.er = (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_178_00_0249P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 1, 1, 1, 1, 4] : List ℤ).getD i.val 0) ∘ lag262_00_178_00_0249P.er = (fun i : Fin 6 => ([1, 1, 1, 4, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_178_00_0249P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_178_00_0149Reject X HX
theorem jx262Pair00_178_00_0249 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_17849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_17849 lag262_00_178_00_0249M lag262_00_178_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_17849 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N) = (fun i : Fin 6 => ([1, 1, 1, 1, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_17849 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N = (-23) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N=lag262_00_178_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N)) (pairV29 targetI262_23 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N) (pairZ29 targetI262_23 jx262R00_17849 jx262A0049 lag262_00_178_00_0249M lag262_00_178_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_178_00_0249Reject X HX
#print axioms jx262Pair00_178_00_0249
end RHE.CP49
