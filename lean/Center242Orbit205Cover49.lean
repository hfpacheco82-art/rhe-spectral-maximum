import CenterCornerDirectPred49
import Center242Orbit205Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_20549Coverage : fastCornerIndex30 orb242_20549Cat 3 orb242_20549Lookup orb242_20549Dead [2, 1, 1] [2, 2] [2, 4, 2] (-26) []=true := by decide
theorem orb242_20549Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-26) → orb242_20549Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_directPred49 (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-26) orb242_20549Lookup orb242_20549Cat 3 orb242_20549Dead orb242_20549DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_20549Coverage
#print axioms orb242_20549Matrix
end RHE.CP49
