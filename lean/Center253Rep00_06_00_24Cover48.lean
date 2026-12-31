import Center253Rep00_06_00_24Check48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov253_06_00_2448Coverage : fastCornerIndex30 cov253_06_00_2448Cat 4 cov253_06_00_2448Q cov253_06_00_2448Dead [2, 2, 2, 1, 1] [2, 1, 2] [1, 1, 1, 0, 4] (-24) []=true := by decide
theorem cov253_06_00_2448Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 0, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cov253_06_00_2448Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 0, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) cov253_06_00_2448Es cov253_06_00_2448Q (armCheckCode_mem40 _ _ _) cov253_06_00_2448Cat 4 cov253_06_00_2448Dead cov253_06_00_2448DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cov253_06_00_2448Coverage
#print axioms cov253_06_00_2448Matrix
end RHE.CP49
