import CenterCornerPruned49
import Center252Orbit710Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71049Coverage : fastCornerIndex30 orb252_71049Cat 4 orb252_71049Lookup orb252_71049Pruned [1, 2, 2, 2] [1, 2, 1] [4, 1, 1, 1] (-18) []=true := by decide
 theorem orb252_71049Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18) → orb252_71049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18) orb252_71049Lookup orb252_71049Cat 4 orb252_71049Pruned orb252_71049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_71049Coverage
#print axioms orb252_71049Matrix
end RHE.CP49
