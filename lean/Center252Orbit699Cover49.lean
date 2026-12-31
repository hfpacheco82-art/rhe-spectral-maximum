import CenterCornerPruned49
import Center252Orbit699Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69949Coverage : fastCornerIndex30 orb252_69949Cat 4 orb252_69949Lookup orb252_69949Pruned [2, 1, 1] [1, 2, 1] [1, 4, 2] (-19) []=true := by decide
 theorem orb252_69949Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19) → orb252_69949Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19) orb252_69949Lookup orb252_69949Cat 4 orb252_69949Pruned orb252_69949PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_69949Coverage
#print axioms orb252_69949Matrix
end RHE.CP49
