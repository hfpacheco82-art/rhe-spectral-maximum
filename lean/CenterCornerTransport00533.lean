import CenterCornerMatrixKey00433
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck005RE33 : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 5, 3, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 4, 5, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def ck005CE33 : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
theorem ck005Transport33 : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈[[[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]]] := by
  intro X HX
  apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ck005RE33 ck005CE33 [[[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]]] ck004Es30 ?_ ?_ X HX
  · intro Y HY
    apply ck004Matrix33 Y
    have hcs : (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) ∘ ck005RE33 = (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hd : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ ck005CE33 = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hu : (fun i : Fin 6 => ([2, 2, 1, 1, 1, 3] : List ℤ).getD i.val 0) ∘ ck005RE33 = (fun i : Fin 6 => ([2, 2, 1, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
    have hv : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ ck005CE33 = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
    rw [hcs,hd,hu,hv] at HY
    exact HY
  · decide
#print axioms ck005Transport33
end RHE.CP49
