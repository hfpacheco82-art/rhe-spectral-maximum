import CenterCornerPruned49
import Center252Orbit712Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71249Coverage : fastCornerIndex30 orb252_71249Cat 4 orb252_71249Lookup orb252_71249Pruned [1, 2, 2, 2] [1, 2, 1] [4, 1, 1, 1] (-19) []=true := by decide
 theorem orb252_71249Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19) → orb252_71249Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19) orb252_71249Lookup orb252_71249Cat 4 orb252_71249Pruned orb252_71249PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_71249Coverage
#print axioms orb252_71249Matrix
end RHE.CP49
