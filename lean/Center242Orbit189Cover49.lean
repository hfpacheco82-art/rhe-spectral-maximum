import CenterCornerDirectPred49
import Center242Orbit189Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_18949Coverage : fastCornerIndex30 orb242_18949Cat 3 orb242_18949Lookup orb242_18949Dead [1, 2, 1, 1] [2, 2, 2, 2] [4, 1, 3, 2] (-25) []=true := by decide
theorem orb242_18949Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → orb242_18949Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_directPred49 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) orb242_18949Lookup orb242_18949Cat 3 orb242_18949Dead orb242_18949DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_18949Coverage
#print axioms orb242_18949Matrix
end RHE.CP49
