import CenterCornerMatrixKey02633
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck026Transport33 : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈[[[0, 0, -1], [0, -1, 0], [-1, -1, 0], [-1, 0, 0]], [[0, 0, -1], [-1, 0, 0], [-1, -1, 0], [0, -1, 0]]] := by exact ck026Matrix33
#print axioms ck026Transport33
end RHE.CP49
