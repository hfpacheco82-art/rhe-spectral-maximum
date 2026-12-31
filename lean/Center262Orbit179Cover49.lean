import CenterCornerPruned49
import Center262Orbit179Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_17949Coverage : fastCornerIndex30 orb262_17949Cat 3 orb262_17949Lookup orb262_17949Pruned [2, 1, 1] [2, 2] [1, 4, 2] (-21) []=true := by decide
 theorem orb262_17949Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21) → orb262_17949Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21) orb262_17949Lookup orb262_17949Cat 3 orb262_17949Pruned orb262_17949PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_17949Coverage
#print axioms orb262_17949Matrix
end RHE.CP49
