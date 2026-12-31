import CenterCornerPruned49
import Center252Orbit874Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87449Coverage : fastCornerIndex30 orb252_87449Cat 4 orb252_87449Lookup orb252_87449Pruned [1, 2, 1] [1, 1, 2] [4, 1, 2] (-21) []=true := by decide
 theorem orb252_87449Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21) → orb252_87449Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21) orb252_87449Lookup orb252_87449Cat 4 orb252_87449Pruned orb252_87449PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_87449Coverage
#print axioms orb252_87449Matrix
end RHE.CP49
