import CenterCornerPruned49
import Center252Orbit725Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72549Coverage : fastCornerIndex30 orb252_72549Cat 4 orb252_72549Lookup orb252_72549Pruned [1, 1, 2] [1, 2, 1] [4, 2, 1] (-18) []=true := by decide
 theorem orb252_72549Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18) → orb252_72549Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18) orb252_72549Lookup orb252_72549Cat 4 orb252_72549Pruned orb252_72549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_72549Coverage
#print axioms orb252_72549Matrix
end RHE.CP49
