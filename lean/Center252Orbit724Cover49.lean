import CenterCornerPruned49
import Center252Orbit724Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72449Coverage : fastCornerIndex30 orb252_72449Cat 4 orb252_72449Lookup orb252_72449Pruned [1, 1, 2] [2, 1, 1] [4, 2, 1] (-19) []=true := by decide
 theorem orb252_72449Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19) → orb252_72449Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19) orb252_72449Lookup orb252_72449Cat 4 orb252_72449Pruned orb252_72449PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_72449Coverage
#print axioms orb252_72449Matrix
end RHE.CP49
