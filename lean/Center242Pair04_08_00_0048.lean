import Center242Pair03_08_00_0048
import CenterPairReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_04_08_00_0049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag242_04_08_00_0049N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0]]
def lag242_04_08_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0]]
def lag242_04_08_00_0049E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag242_04_08_00_0049F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag242_04_08_00_0049ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag242_04_08_00_0049FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag242_04_08_00_0049P : CornerPerm35 10 11 3 2 := ⟨lag242_04_08_00_0049E,lag242_04_08_00_0049F,lag242_04_08_00_0049ER,lag242_04_08_00_0049FR,by decide,by decide,by decide,by decide⟩
theorem lag242_04_08_00_0049Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag242_04_08_00_0049W) E) := by
 apply cornerReject_transport49 (decMat50 13 13 lag242_04_08_00_0049W) (decMat50 13 13 lag242_03_08_00_0049W) lag242_04_08_00_0049P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-26) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag242_04_08_00_0049P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag242_04_08_00_0049P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ lag242_04_08_00_0049P.er = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag242_04_08_00_0049P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag242_03_08_00_0049Reject X HX
theorem jx242Pair04_08_00_0048 : histPairGeneral24 targetI242_23 jx242A0448 jx242R04_0848 [[0, 0, 1], [0, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0448 jx242R04_0848 lag242_04_08_00_0049M lag242_04_08_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R04_0848 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N) = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R04_0848 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N=lag242_04_08_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N) (decVec50 3 (pairU29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N)) (pairV29 targetI242_23 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N) (pairZ29 targetI242_23 jx242R04_0848 jx242A0448 lag242_04_08_00_0049M lag242_04_08_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_04_08_00_0049Reject X HX
#print axioms jx242Pair04_08_00_0048
end RHE.CP49
