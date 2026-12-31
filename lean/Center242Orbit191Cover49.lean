import CenterCornerDirectPred49
import Center242Orbit191Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_19149Coverage : fastCornerIndex30 orb242_19149Cat 3 orb242_19149Lookup orb242_19149Dead [1, 2, 1, 1] [2, 2, 2, 2] [4, 1, 3, 2] (-26) []=true := by decide
theorem orb242_19149Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) → orb242_19149Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_directPred49 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) orb242_19149Lookup orb242_19149Cat 3 orb242_19149Dead orb242_19149DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_19149Coverage
#print axioms orb242_19149Matrix
end RHE.CP49
