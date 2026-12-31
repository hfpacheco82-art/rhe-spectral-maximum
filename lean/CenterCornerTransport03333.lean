import CenterCornerMatrixKey01333
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck033RE33 : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def ck033CE33 : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
theorem ck033Transport33 : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈[[[0, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, 0, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]]] := by
  intro X HX
  apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ck033RE33 ck033CE33 [[[0, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, 0, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]]] ck013Es30 ?_ ?_ X HX
  · intro Y HY
    apply ck013Matrix33 Y
    have hcs : (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) ∘ ck033RE33 = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hd : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ ck033CE33 = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hu : (fun i : Fin 5 => ([2, 3, 2, 1, 2] : List ℤ).getD i.val 0) ∘ ck033RE33 = (fun i : Fin 5 => ([2, 2, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hv : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ ck033CE33 = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
    rw [hcs,hd,hu,hv] at HY
    exact HY
  · decide
#print axioms ck033Transport33
end RHE.CP49
