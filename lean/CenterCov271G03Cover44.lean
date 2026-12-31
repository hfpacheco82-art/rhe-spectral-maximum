import CenterCov271G03Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G0344Coverage : fastCornerIndex30 cv271G0344Cat 4 cv271G0344Q cv271G0344Dead [1, 1, 2, 2, 2] [1, 2, 2] [0, 3, 1, 2, 2] (-24) []=true := by decide
theorem cv271G0344Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([0, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv271G0344Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([0, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv271G0344Es cv271G0344Q (armCheckCode_mem40 _ _ _) cv271G0344Cat 4 cv271G0344Dead cv271G0344DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G0344Coverage
#print axioms cv271G0344Matrix
end RHE.CP49
