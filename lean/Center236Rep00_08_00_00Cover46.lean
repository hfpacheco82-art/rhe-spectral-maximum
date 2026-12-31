import Center236Rep00_08_00_00Check46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_08_00_0046Coverage : fastCornerIndex30 cov236_08_00_0046Cat 4 cov236_08_00_0046Q cov236_08_00_0046Dead [1, 2, 1, 2, 2] [2, 1, 2] [4, 1, 3, 1, 1] (-26) []=true := by decide
theorem cov236_08_00_0046Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26) → encMat50 X∈cov236_08_00_0046Es := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26) cov236_08_00_0046Es cov236_08_00_0046Q (armCheckCode_mem40 _ _ _) cov236_08_00_0046Cat 4 cov236_08_00_0046Dead cov236_08_00_0046DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact cov236_08_00_0046Coverage
#print axioms cov236_08_00_0046Matrix
end RHE.CP49
