import CenterCornerPruned49
import Center252Orbit468Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46849Coverage : fastCornerIndex30 orb252_46849Cat 4 orb252_46849Lookup orb252_46849Pruned [1, 1, 2, 1] [2, 1, 1, 1] [2, 2, 1, 4] (-23) []=true := by decide
 theorem orb252_46849Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_46849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_46849Lookup orb252_46849Cat 4 orb252_46849Pruned orb252_46849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_46849Coverage
#print axioms orb252_46849Matrix
end RHE.CP49
