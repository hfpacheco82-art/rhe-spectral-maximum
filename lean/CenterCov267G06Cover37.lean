import CenterCov267G06Check37
import CenterPairMatrix32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv267G0637Coverage : fastCornerIndex30 cv267G0637Cat 4 (fun E=>decide (E∈cv267G0637Es)) cv267G0637Dead [0, 1, 1, 1, 2] [1, 2, 2] [3, 2, 2, 3, 2] (-26) []=true := by decide
theorem cv267G0637Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) → encMat50 X∈cv267G0637Es := by
 intro X HX
 apply matrixCoverage_index32 (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) cv267G0637Es cv267G0637Cat 4 cv267G0637Dead cv267G0637DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv267G0637Coverage
#print axioms cv267G0637Matrix
end RHE.CP49
