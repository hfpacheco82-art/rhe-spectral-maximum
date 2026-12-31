import CenterCov267G00Check37
import CenterPairMatrix32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv267G0037Coverage : fastCornerIndex30 cv267G0037Cat 4 (fun E=>decide (E∈cv267G0037Es)) cv267G0037Dead [1, 1, 1, 1, 2, 2] [1, 2, 2] [2, 2, 3, 3, 1, 1] (-28) []=true := by decide
theorem cv267G0037Matrix : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈cv267G0037Es := by
 intro X HX
 apply matrixCoverage_index32 (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-28) cv267G0037Es cv267G0037Cat 4 cv267G0037Dead cv267G0037DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv267G0037Coverage
#print axioms cv267G0037Matrix
end RHE.CP49
