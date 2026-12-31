import CenterCov267G03Check37
import CenterPairMatrix32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv267G0337Coverage : fastCornerIndex30 cv267G0337Cat 4 (fun E=>decide (E∈cv267G0337Es)) cv267G0337Dead [0, 0, 1, 2, 2] [1, 2, 2] [3, 3, 2, 2, 2] (-24) []=true := by decide
theorem cv267G0337Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([0, 0, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv267G0337Es := by
 intro X HX
 apply matrixCoverage_index32 (fun i : Fin 5 => ([0, 0, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv267G0337Es cv267G0337Cat 4 cv267G0337Dead cv267G0337DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv267G0337Coverage
#print axioms cv267G0337Matrix
end RHE.CP49
