import CenterCornerPruned49
import Center242Orbit099Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09949Coverage : fastCornerIndex30 orb242_09949Cat 3 orb242_09949Lookup orb242_09949Pruned [2, 1, 2, 2, 1] [2, 2, 2, 2] [2, 4, 1, 1, 2] (-28) []=true := by decide
theorem orb242_09949Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) → orb242_09949Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) orb242_09949Lookup orb242_09949Cat 3 orb242_09949Pruned orb242_09949PruneOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_09949Coverage
#print axioms orb242_09949Matrix
end RHE.CP49
