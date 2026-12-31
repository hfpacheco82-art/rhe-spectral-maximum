import Center236Rep00_01_00_01Check46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_01_00_0146Coverage : fastCornerIndex30 cov236_01_00_0146Cat 4 cov236_01_00_0146Q cov236_01_00_0146Dead [2, 1, 1, 1] [2, 1, 2] [2, 3, 3, 2] (-26) []=true := by decide
theorem cov236_01_00_0146Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26) → encMat50 X∈cov236_01_00_0146Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26) cov236_01_00_0146Es cov236_01_00_0146Q (armCheckCode_mem40 _ _ _) cov236_01_00_0146Cat 4 cov236_01_00_0146Dead cov236_01_00_0146DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cov236_01_00_0146Coverage
#print axioms cov236_01_00_0146Matrix
end RHE.CP49
