import CenterCornerPruned49
import Center262Orbit000Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00049Coverage : fastCornerIndex30 orb262_00049Cat 3 orb262_00049Lookup orb262_00049Pruned [2, 1, 1, 1] [2, 2, 2, 2] [3, 0, 2, 2] (-25) []=true := by decide
 theorem orb262_00049Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 0, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → orb262_00049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 0, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) orb262_00049Lookup orb262_00049Cat 3 orb262_00049Pruned orb262_00049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_00049Coverage
#print axioms orb262_00049Matrix
end RHE.CP49
