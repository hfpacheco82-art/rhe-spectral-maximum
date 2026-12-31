import CenterCornerPruned49
import Center262Orbit191Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19149Coverage : fastCornerIndex30 orb262_19149Cat 3 orb262_19149Lookup orb262_19149Pruned [1, 2, 1] [2, 2] [4, 1, 2] (-19) []=true := by decide
 theorem orb262_19149Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19) → orb262_19149Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19) orb262_19149Lookup orb262_19149Cat 3 orb262_19149Pruned orb262_19149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_19149Coverage
#print axioms orb262_19149Matrix
end RHE.CP49
