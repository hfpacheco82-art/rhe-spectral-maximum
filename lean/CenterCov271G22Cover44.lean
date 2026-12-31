import CenterCov271G22Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G2244Coverage : fastCornerIndex30 cv271G2244Cat 4 cv271G2244Q cv271G2244Dead [1, 1, 2, 2, 2] [1, 2, 2] [2, 3, 1, 2, 2] (-26) []=true := by decide
theorem cv271G2244Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) → encMat50 X∈cv271G2244Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-26) cv271G2244Es cv271G2244Q (armCheckCode_mem40 _ _ _) cv271G2244Cat 4 cv271G2244Dead cv271G2244DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G2244Coverage
#print axioms cv271G2244Matrix
end RHE.CP49
