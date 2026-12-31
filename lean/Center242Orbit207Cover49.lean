import CenterCornerDirectPred49
import Center242Orbit207Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_20749Coverage : fastCornerIndex30 orb242_20749Cat 3 orb242_20749Lookup orb242_20749Dead [1, 1, 2] [2, 2] [4, 3, 1] (-23) []=true := by decide
theorem orb242_20749Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-23) → orb242_20749Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_directPred49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-23) orb242_20749Lookup orb242_20749Cat 3 orb242_20749Dead orb242_20749DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_20749Coverage
#print axioms orb242_20749Matrix
end RHE.CP49
