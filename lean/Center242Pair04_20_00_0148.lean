import Center242Pair03_20_00_0048
import CenterPairReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_04_20_00_0149M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag242_04_20_00_0149N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1]]
def lag242_04_20_00_0149W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0]]
def lag242_04_20_00_0149E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag242_04_20_00_0149F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag242_04_20_00_0149ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag242_04_20_00_0149FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag242_04_20_00_0149P : CornerPerm35 10 11 3 2 := ⟨lag242_04_20_00_0149E,lag242_04_20_00_0149F,lag242_04_20_00_0149ER,lag242_04_20_00_0149FR,by decide,by decide,by decide,by decide⟩
theorem lag242_04_20_00_0149Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag242_04_20_00_0149W) E) := by
 apply cornerReject_transport49 (decMat50 13 13 lag242_04_20_00_0149W) (decMat50 13 13 lag242_03_20_00_0049W) lag242_04_20_00_0149P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-22) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag242_04_20_00_0149P.er = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag242_04_20_00_0149P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 3] : List ℤ).getD i.val 0) ∘ lag242_04_20_00_0149P.er = (fun i : Fin 3 => ([4, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag242_04_20_00_0149P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag242_03_20_00_0049Reject X HX
theorem jx242Pair04_20_00_0148 : histPairGeneral24 targetI242_23 jx242A0448 jx242R04_2048 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0448 jx242R04_2048 lag242_04_20_00_0149M lag242_04_20_00_0149N rejectCheck28=true
 apply pairCoverReject49 targetI242_23 jx242R04_2048 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N) = (fun i : Fin 3 => ([4, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R04_2048 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N = (-22) := by decide
 have hw : pairW29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N=lag242_04_20_00_0149W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N).getD i.val 0) (pairD29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N) (decVec50 3 (pairU29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N)) (pairV29 targetI242_23 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N) (pairZ29 targetI242_23 jx242R04_2048 jx242A0448 lag242_04_20_00_0149M lag242_04_20_00_0149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_04_20_00_0149Reject X HX
#print axioms jx242Pair04_20_00_0148
end RHE.CP49
