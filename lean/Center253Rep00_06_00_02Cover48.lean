import Center253Rep00_06_00_02Check48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov253_06_00_0248Coverage : fastCornerIndex30 cov253_06_00_0248Cat 4 cov253_06_00_0248Q cov253_06_00_0248Dead [2, 1, 1, 2, 2] [2, 1, 2] [1, 0, 4, 1, 1] (-24) []=true := by decide
theorem cov253_06_00_0248Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 0, 4, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cov253_06_00_0248Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 0, 4, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) cov253_06_00_0248Es cov253_06_00_0248Q (armCheckCode_mem40 _ _ _) cov253_06_00_0248Cat 4 cov253_06_00_0248Dead cov253_06_00_0248DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cov253_06_00_0248Coverage
#print axioms cov253_06_00_0248Matrix
end RHE.CP49
