import CenterCornerDirectPred49
import Center242Orbit187Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_18749Coverage : fastCornerIndex30 orb242_18749Cat 3 orb242_18749Lookup orb242_18749Dead [1, 2, 1, 1] [2, 2, 2, 2] [4, 1, 3, 2] (-24) []=true := by decide
theorem orb242_18749Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) → orb242_18749Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_directPred49 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) orb242_18749Lookup orb242_18749Cat 3 orb242_18749Dead orb242_18749DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_18749Coverage
#print axioms orb242_18749Matrix
end RHE.CP49
