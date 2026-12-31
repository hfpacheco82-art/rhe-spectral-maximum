import CenterCornerPruned49
import Center252Orbit535Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_53549Coverage : fastCornerIndex30 orb252_53549Cat 4 orb252_53549Lookup orb252_53549Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 4, 2, 2] (-24) []=true := by decide
 theorem orb252_53549Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24) → orb252_53549Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24) orb252_53549Lookup orb252_53549Cat 4 orb252_53549Pruned orb252_53549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_53549Coverage
#print axioms orb252_53549Matrix
end RHE.CP49
