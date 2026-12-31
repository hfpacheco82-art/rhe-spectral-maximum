import CenterCornerPruned49
import Center242Orbit028Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_02849Coverage : fastCornerIndex30 orb242_02849Cat 3 orb242_02849Lookup orb242_02849Pruned [2, 1, 2, 2, 2, 2] [2, 2, 2, 2] [2, 4, 1, 1, 1, 1] (-28) []=true := by decide
theorem orb242_02849Matrix : ∀ X : Matrix (Fin 6) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) → orb242_02849Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_pruned49 (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) orb242_02849Lookup orb242_02849Cat 3 orb242_02849Pruned orb242_02849PruneOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_02849Coverage
#print axioms orb242_02849Matrix
end RHE.CP49
