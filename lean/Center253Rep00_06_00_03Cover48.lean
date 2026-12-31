import Center253Rep00_06_00_03Check48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov253_06_00_0348Coverage : fastCornerIndex30 cov253_06_00_0348Cat 4 cov253_06_00_0348Q cov253_06_00_0348Dead [2, 1, 2, 2, 1] [2, 1, 2] [1, 0, 1, 1, 4] (-24) []=true := by decide
theorem cov253_06_00_0348Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 0, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) → encMat50 X∈cov253_06_00_0348Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 0, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24) cov253_06_00_0348Es cov253_06_00_0348Q (armCheckCode_mem40 _ _ _) cov253_06_00_0348Cat 4 cov253_06_00_0348Dead cov253_06_00_0348DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cov253_06_00_0348Coverage
#print axioms cov253_06_00_0348Matrix
end RHE.CP49
