import CenterCov267G05Check37
import CenterPairMatrix32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv267G0537Coverage : fastCornerIndex30 cv267G0537Cat 4 (fun E=>decide (E∈cv267G0537Es)) cv267G0537Dead [1, 1, 1, 1, 1] [1, 2, 2] [2, 2, 2, 3, 3] (-26) []=true := by decide
theorem cv267G0537Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) → encMat50 X∈cv267G0537Es := by
 intro X HX
 apply matrixCoverage_index32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) cv267G0537Es cv267G0537Cat 4 cv267G0537Dead cv267G0537DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv267G0537Coverage
#print axioms cv267G0537Matrix
end RHE.CP49
