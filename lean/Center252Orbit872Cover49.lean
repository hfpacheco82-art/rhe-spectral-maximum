import CenterCornerPruned49
import Center252Orbit872Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87249Coverage : fastCornerIndex30 orb252_87249Cat 4 orb252_87249Lookup orb252_87249Pruned [1, 1, 2] [1, 1, 2] [4, 2, 1] (-21) []=true := by decide
 theorem orb252_87249Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21) → orb252_87249Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21) orb252_87249Lookup orb252_87249Cat 4 orb252_87249Pruned orb252_87249PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_87249Coverage
#print axioms orb252_87249Matrix
end RHE.CP49
