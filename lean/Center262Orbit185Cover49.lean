import CenterCornerPruned49
import Center262Orbit185Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18549Coverage : fastCornerIndex30 orb262_18549Cat 3 orb262_18549Lookup orb262_18549Pruned [1, 2, 2, 2] [2, 2] [4, 1, 1, 1] (-19) []=true := by decide
 theorem orb262_18549Matrix : ∀ X : Matrix (Fin 4) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19) → orb262_18549Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-19) orb262_18549Lookup orb262_18549Cat 3 orb262_18549Pruned orb262_18549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_18549Coverage
#print axioms orb262_18549Matrix
end RHE.CP49
