import CenterCornerPruned49
import Center252Orbit740Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74049Coverage : fastCornerIndex30 orb252_74049Cat 4 orb252_74049Lookup orb252_74049Pruned [1, 2, 1] [1, 2, 1] [4, 1, 2] (-21) []=true := by decide
 theorem orb252_74049Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-21) → orb252_74049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-21) orb252_74049Lookup orb252_74049Cat 4 orb252_74049Pruned orb252_74049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_74049Coverage
#print axioms orb252_74049Matrix
end RHE.CP49
