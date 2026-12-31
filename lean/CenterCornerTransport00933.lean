import CenterCornerMatrixKey00733
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck009RE33 : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def ck009CE33 : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
theorem ck009Transport33 : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, -1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈[[[0, 0, -1], [-1, -1, 0], [0, 1, 0], [-1, 0, 0]], [[0, 0, -1], [-1, -1, 0], [1, 0, 0], [0, -1, 0]]] := by
  intro X HX
  apply matrixCoverage_transport32 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, -1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) ck009RE33 ck009CE33 [[[0, 0, -1], [-1, -1, 0], [0, 1, 0], [-1, 0, 0]], [[0, 0, -1], [-1, -1, 0], [1, 0, 0], [0, -1, 0]]] ck007Es30 ?_ ?_ X HX
  · intro Y HY
    apply ck007Matrix33 Y
    have hcs : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ ck009RE33 = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hd : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ ck009CE33 = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hu : (fun i : Fin 4 => ([4, 1, -1, 2] : List ℤ).getD i.val 0) ∘ ck009RE33 = (fun i : Fin 4 => ([4, -1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hv : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ ck009CE33 = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
    rw [hcs,hd,hu,hv] at HY
    exact HY
  · decide
#print axioms ck009Transport33
end RHE.CP49
