import CenterCornerDirectPred49
import Center242Orbit201Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_20149Coverage : fastCornerIndex30 orb242_20149Cat 3 orb242_20149Lookup orb242_20149Dead [2, 1, 1] [2, 2] [1, 3, 3] (-19) []=true := by decide
theorem orb242_20149Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) (-19) → orb242_20149Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_directPred49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) (-19) orb242_20149Lookup orb242_20149Cat 3 orb242_20149Dead orb242_20149DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_20149Coverage
#print axioms orb242_20149Matrix
end RHE.CP49
