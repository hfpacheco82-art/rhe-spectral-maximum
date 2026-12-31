import CenterCornerPruned49
import Center262Orbit013Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01349Coverage : fastCornerIndex30 orb262_01349Cat 3 orb262_01349Lookup orb262_01349Pruned [2, 2, 2, 2, 2, 1] [2, 2, 1] [3, 1, 1, 1, 1, 2] (-24) []=true := by decide
 theorem orb262_01349Matrix : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-24) → orb262_01349Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-24) orb262_01349Lookup orb262_01349Cat 3 orb262_01349Pruned orb262_01349PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_01349Coverage
#print axioms orb262_01349Matrix
end RHE.CP49
