import CenterCov271G16Check44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cv271G1644Coverage : fastCornerIndex30 cv271G1644Cat 4 cv271G1644Q cv271G1644Dead [1, 1, 2, 2, 2] [1, 2, 2] [2, 3, 1, 2, 2] (-24) []=true := by decide
theorem cv271G1644Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cv271G1644Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-24) cv271G1644Es cv271G1644Q (armCheckCode_mem40 _ _ _) cv271G1644Cat 4 cv271G1644Dead cv271G1644DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cv271G1644Coverage
#print axioms cv271G1644Matrix
end RHE.CP49
