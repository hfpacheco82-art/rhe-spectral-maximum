import CenterCov271G09Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G0944Coverage : fastCornerIndex30 cv271G0944Cat 4 cv271G0944Q cv271G0944Dead [1, 2, 2, 2, 2, 2] [1, 2, 2] [3, 1, 1, 1, 2, 2] (-24) []=true := by decide
theorem cv271G0944Matrix : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv271G0944Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv271G0944Es cv271G0944Q (armCheckCode_mem40 _ _ _) cv271G0944Cat 4 cv271G0944Dead cv271G0944DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G0944Coverage
#print axioms cv271G0944Matrix
end RHE.CP49
