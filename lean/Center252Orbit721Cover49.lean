import CenterCornerPruned49
import Center252Orbit721Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72149Coverage : fastCornerIndex30 orb252_72149Cat 4 orb252_72149Lookup orb252_72149Pruned [1, 2, 1] [1, 2, 1] [4, 1, 2] (-17) []=true := by decide
 theorem orb252_72149Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-17) → orb252_72149Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-17) orb252_72149Lookup orb252_72149Cat 4 orb252_72149Pruned orb252_72149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_72149Coverage
#print axioms orb252_72149Matrix
end RHE.CP49
