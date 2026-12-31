import CenterCornerPruned49
import Center252Orbit698Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69849Coverage : fastCornerIndex30 orb252_69849Cat 4 orb252_69849Lookup orb252_69849Pruned [2, 1, 1] [2, 1, 1] [1, 4, 2] (-20) []=true := by decide
 theorem orb252_69849Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20) → orb252_69849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20) orb252_69849Lookup orb252_69849Cat 4 orb252_69849Pruned orb252_69849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_69849Coverage
#print axioms orb252_69849Matrix
end RHE.CP49
