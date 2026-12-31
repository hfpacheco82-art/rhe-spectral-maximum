import CenterCornerPruned49
import Center252Orbit451Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_45149Coverage : fastCornerIndex30 orb252_45149Cat 4 orb252_45149Lookup orb252_45149Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 4, 2, 2] (-23) []=true := by decide
 theorem orb252_45149Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_45149Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_45149Lookup orb252_45149Cat 4 orb252_45149Pruned orb252_45149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_45149Coverage
#print axioms orb252_45149Matrix
end RHE.CP49
