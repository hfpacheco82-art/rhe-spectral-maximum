import Center236Rep00_06_00_10Check46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_06_00_1046Coverage : fastCornerIndex30 cov236_06_00_1046Cat 4 cov236_06_00_1046Q cov236_06_00_1046Dead [2, 1, 1, 1] [2, 1, 2] [2, 4, 2, 2] (-24) []=true := by decide
theorem cov236_06_00_1046Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cov236_06_00_1046Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) cov236_06_00_1046Es cov236_06_00_1046Q (armCheckCode_mem40 _ _ _) cov236_06_00_1046Cat 4 cov236_06_00_1046Dead cov236_06_00_1046DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cov236_06_00_1046Coverage
#print axioms cov236_06_00_1046Matrix
end RHE.CP49
