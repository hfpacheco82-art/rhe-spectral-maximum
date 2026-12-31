import Center242Pair00_44_00_0648
import CenterPairReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_44_00_0449M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_44_00_0449N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag242_00_44_00_0449W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag242_00_44_00_0449E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag242_00_44_00_0449F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag242_00_44_00_0449ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag242_00_44_00_0449FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag242_00_44_00_0449P : CornerPerm35 10 11 5 4 := ⟨lag242_00_44_00_0449E,lag242_00_44_00_0449F,lag242_00_44_00_0449ER,lag242_00_44_00_0449FR,by decide,by decide,by decide,by decide⟩
theorem lag242_00_44_00_0449Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_44_00_0449W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag242_00_44_00_0449W) (decMat50 15 15 lag242_00_44_00_0649W) lag242_00_44_00_0449P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag242_00_44_00_0449P.er = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag242_00_44_00_0449P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) ∘ lag242_00_44_00_0449P.er = (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag242_00_44_00_0449P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag242_00_44_00_0649Reject X HX
theorem jx242Pair00_44_00_0448 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4448 lag242_00_44_00_0449M lag242_00_44_00_0449N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N) = (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N=lag242_00_44_00_0449W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N)) (pairV29 targetI242_23 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N) (pairZ29 targetI242_23 jx242R00_4448 jx242A0048 lag242_00_44_00_0449M lag242_00_44_00_0449N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_44_00_0449Reject X HX
#print axioms jx242Pair00_44_00_0448
end RHE.CP49
