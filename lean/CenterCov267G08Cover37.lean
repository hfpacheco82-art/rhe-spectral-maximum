import CenterCov267G08Check37
import CenterPairMatrix32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv267G0837Coverage : fastCornerIndex30 cv267G0837Cat 4 (fun E=>decide (E∈cv267G0837Es)) cv267G0837Dead [0, 1, 1, 1, 2] [1, 2, 2] [3, 2, 2, 3, 2] (-28) []=true := by decide
theorem cv267G0837Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈cv267G0837Es := by
 intro X HX
 apply matrixCoverage_index32 (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-28) cv267G0837Es cv267G0837Cat 4 cv267G0837Dead cv267G0837DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv267G0837Coverage
#print axioms cv267G0837Matrix
end RHE.CP49
