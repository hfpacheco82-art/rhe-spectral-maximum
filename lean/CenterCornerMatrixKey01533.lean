import CenterPairMatrix32
import CenterCornerKey015Coverage30
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck015Matrix33 : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 2, 1, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈ck015Es30 := by
  intro X HX
  apply matrixCoverage_index32 (fun i : Fin 5 => ([1, 2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 2, 1, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ck015Es30 ck015Cat30 4 ck015Dead30 ck015DeadOk30 (by decide) (by decide) (by decide) ?_ X HX
  exact ck015Coverage30
#print axioms ck015Matrix33
end RHE.CP49
