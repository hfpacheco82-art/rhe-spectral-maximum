import CenterCornerPruned49
import Center262Orbit184Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18449Coverage : fastCornerIndex30 orb262_18449Cat 3 orb262_18449Lookup orb262_18449Pruned [2, 1, 1] [2, 2] [3, 2, 2] (-25) []=true := by decide
 theorem orb262_18449Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25) → orb262_18449Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25) orb262_18449Lookup orb262_18449Cat 3 orb262_18449Pruned orb262_18449PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_18449Coverage
#print axioms orb262_18449Matrix
end RHE.CP49
