import CenterCornerPruned49
import Center262Orbit190Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19049Coverage : fastCornerIndex30 orb262_19049Cat 3 orb262_19049Lookup orb262_19049Pruned [2, 1, 1] [2, 2] [1, 4, 2] (-21) []=true := by decide
 theorem orb262_19049Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21) → orb262_19049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21) orb262_19049Lookup orb262_19049Cat 3 orb262_19049Pruned orb262_19049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_19049Coverage
#print axioms orb262_19049Matrix
end RHE.CP49
