import CenterCornerPruned49
import Center252Orbit708Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70849Coverage : fastCornerIndex30 orb252_70849Cat 4 orb252_70849Lookup orb252_70849Pruned [1, 2, 2, 2] [1, 2, 1] [4, 1, 1, 1] (-20) []=true := by decide
 theorem orb252_70849Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-20) → orb252_70849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-20) orb252_70849Lookup orb252_70849Cat 4 orb252_70849Pruned orb252_70849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_70849Coverage
#print axioms orb252_70849Matrix
end RHE.CP49
