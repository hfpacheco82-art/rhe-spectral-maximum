import CenterCov271G30Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G3044Coverage : fastCornerIndex30 cv271G3044Cat 4 cv271G3044Q cv271G3044Dead [1, 1, 1, 2] [1, 2, 2] [0, 2, 4, 2] (-24) []=true := by decide
theorem cv271G3044Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([0, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv271G3044Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([0, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv271G3044Es cv271G3044Q (armCheckCode_mem40 _ _ _) cv271G3044Cat 4 cv271G3044Dead cv271G3044DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G3044Coverage
#print axioms cv271G3044Matrix
end RHE.CP49
