import CenterCornerPruned49
import Center252Orbit747Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74749Coverage : fastCornerIndex30 orb252_74749Cat 4 orb252_74749Lookup orb252_74749Pruned [1, 1, 2] [1, 2, 1] [4, 2, 1] (-21) []=true := by decide
 theorem orb252_74749Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) → orb252_74749Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) orb252_74749Lookup orb252_74749Cat 4 orb252_74749Pruned orb252_74749PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_74749Coverage
#print axioms orb252_74749Matrix
end RHE.CP49
