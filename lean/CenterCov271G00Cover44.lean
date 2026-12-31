import CenterCov271G00Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G0044Coverage : fastCornerIndex30 cv271G0044Cat 4 cv271G0044Q cv271G0044Dead [1, 2, 2, 2, 2, 2] [1, 2, 2] [2, 1, 1, 2, 2, 2] (-24) []=true := by decide
theorem cv271G0044Matrix : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 1, 1, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv271G0044Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 1, 1, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv271G0044Es cv271G0044Q (armCheckCode_mem40 _ _ _) cv271G0044Cat 4 cv271G0044Dead cv271G0044DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G0044Coverage
#print axioms cv271G0044Matrix
end RHE.CP49
