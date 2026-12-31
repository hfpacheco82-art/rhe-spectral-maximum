import CenterCornerPruned49
import Center252Orbit550Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_55049Coverage : fastCornerIndex30 orb252_55049Cat 4 orb252_55049Lookup orb252_55049Pruned [1, 1, 2, 1] [2, 1, 1, 1] [2, 2, 1, 4] (-24) []=true := by decide
 theorem orb252_55049Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24) → orb252_55049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24) orb252_55049Lookup orb252_55049Cat 4 orb252_55049Pruned orb252_55049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_55049Coverage
#print axioms orb252_55049Matrix
end RHE.CP49
