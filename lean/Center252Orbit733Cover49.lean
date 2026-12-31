import CenterCornerPruned49
import Center252Orbit733Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73349Coverage : fastCornerIndex30 orb252_73349Cat 4 orb252_73349Lookup orb252_73349Pruned [1, 2, 1] [2, 1, 1] [4, 1, 2] (-19) []=true := by decide
 theorem orb252_73349Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19) → orb252_73349Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19) orb252_73349Lookup orb252_73349Cat 4 orb252_73349Pruned orb252_73349PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_73349Coverage
#print axioms orb252_73349Matrix
end RHE.CP49
