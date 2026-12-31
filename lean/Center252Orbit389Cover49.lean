import CenterCornerPruned49
import Center252Orbit389Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_38949Coverage : fastCornerIndex30 orb252_38949Cat 4 orb252_38949Lookup orb252_38949Pruned [1, 1, 2, 1] [1, 1, 2, 1] [2, 2, 1, 4] (-22) []=true := by decide
 theorem orb252_38949Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22) → orb252_38949Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22) orb252_38949Lookup orb252_38949Cat 4 orb252_38949Pruned orb252_38949PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_38949Coverage
#print axioms orb252_38949Matrix
end RHE.CP49
