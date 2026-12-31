import CenterCov271G31Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G3144Coverage : fastCornerIndex30 cv271G3144Cat 4 cv271G3144Q cv271G3144Dead [1, 2, 2, 2, 2, 2] [1, 2, 2] [4, 1, 1, 1, 1, 2] (-26) []=true := by decide
theorem cv271G3144Matrix : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([4, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) → encMat50 X∈cv271G3144Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([4, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) cv271G3144Es cv271G3144Q (armCheckCode_mem40 _ _ _) cv271G3144Cat 4 cv271G3144Dead cv271G3144DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G3144Coverage
#print axioms cv271G3144Matrix
end RHE.CP49
