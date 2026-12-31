import CenterCornerDirectPred49
import Center242Orbit206Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_20649Coverage : fastCornerIndex30 orb242_20649Cat 3 orb242_20649Lookup orb242_20649Dead [1, 1, 2] [2, 2] [4, 3, 1] (-22) []=true := by decide
theorem orb242_20649Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-22) → orb242_20649Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_directPred49 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-22) orb242_20649Lookup orb242_20649Cat 3 orb242_20649Dead orb242_20649DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_20649Coverage
#print axioms orb242_20649Matrix
end RHE.CP49
