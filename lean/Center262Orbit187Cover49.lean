import CenterCornerPruned49
import Center262Orbit187Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18749Coverage : fastCornerIndex30 orb262_18749Cat 3 orb262_18749Lookup orb262_18749Pruned [1, 2, 1] [2, 2] [4, 1, 2] (-18) []=true := by decide
 theorem orb262_18749Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-18) → orb262_18749Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-18) orb262_18749Lookup orb262_18749Cat 3 orb262_18749Pruned orb262_18749PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_18749Coverage
#print axioms orb262_18749Matrix
end RHE.CP49
