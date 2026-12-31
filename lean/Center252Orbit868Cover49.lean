import CenterCornerPruned49
import Center252Orbit868Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_86849Coverage : fastCornerIndex30 orb252_86849Cat 4 orb252_86849Lookup orb252_86849Pruned [2, 1, 1] [2, 1, 1] [1, 4, 2] (-21) []=true := by decide
 theorem orb252_86849Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21) → orb252_86849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21) orb252_86849Lookup orb252_86849Cat 4 orb252_86849Pruned orb252_86849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_86849Coverage
#print axioms orb252_86849Matrix
end RHE.CP49
