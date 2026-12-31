import CenterCov271G28Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G2844Coverage : fastCornerIndex30 cv271G2844Cat 4 cv271G2844Q cv271G2844Dead [1, 2, 2, 2, 2, 2] [1, 2, 2] [4, 1, 1, 1, 1, 2] (-24) []=true := by decide
theorem cv271G2844Matrix : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([4, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv271G2844Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([4, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv271G2844Es cv271G2844Q (armCheckCode_mem40 _ _ _) cv271G2844Cat 4 cv271G2844Dead cv271G2844DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G2844Coverage
#print axioms cv271G2844Matrix
end RHE.CP49
