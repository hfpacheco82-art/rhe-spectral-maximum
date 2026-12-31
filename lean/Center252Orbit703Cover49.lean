import CenterCornerPruned49
import Center252Orbit703Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70349Coverage : fastCornerIndex30 orb252_70349Cat 4 orb252_70349Lookup orb252_70349Pruned [2, 1, 1] [1, 2, 1] [1, 4, 2] (-20) []=true := by decide
 theorem orb252_70349Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20) → orb252_70349Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20) orb252_70349Lookup orb252_70349Cat 4 orb252_70349Pruned orb252_70349PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_70349Coverage
#print axioms orb252_70349Matrix
end RHE.CP49
