import CenterCornerPruned49
import Center252Orbit744Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74449Coverage : fastCornerIndex30 orb252_74449Cat 4 orb252_74449Lookup orb252_74449Pruned [1, 1, 2] [1, 2, 1] [4, 2, 1] (-20) []=true := by decide
 theorem orb252_74449Matrix : ∀ X : Matrix (Fin 3) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20) → orb252_74449Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20) orb252_74449Lookup orb252_74449Cat 4 orb252_74449Pruned orb252_74449PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_74449Coverage
#print axioms orb252_74449Matrix
end RHE.CP49
