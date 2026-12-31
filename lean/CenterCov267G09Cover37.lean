import CenterCov267G09Check37
import CenterPairMatrix32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv267G0937Coverage : fastCornerIndex30 cv267G0937Cat 4 (fun E=>decide (E∈cv267G0937Es)) cv267G0937Dead [0, 1, 1, 1, 2] [1, 2, 2] [3, 2, 3, 3, 1] (-24) []=true := by decide
theorem cv267G0937Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv267G0937Es := by
 intro X HX
 apply matrixCoverage_index32 (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv267G0937Es cv267G0937Cat 4 cv267G0937Dead cv267G0937DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv267G0937Coverage
#print axioms cv267G0937Matrix
end RHE.CP49
