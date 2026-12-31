import CenterCornerPruned49
import Center262Orbit188Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18849Coverage : fastCornerIndex30 orb262_18849Cat 3 orb262_18849Lookup orb262_18849Pruned [1, 1, 2] [2, 2] [4, 2, 1] (-19) []=true := by decide
 theorem orb262_18849Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19) → orb262_18849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19) orb262_18849Lookup orb262_18849Cat 3 orb262_18849Pruned orb262_18849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_18849Coverage
#print axioms orb262_18849Matrix
end RHE.CP49
