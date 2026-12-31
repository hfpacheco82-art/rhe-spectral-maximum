import Center242EmptyG00Cover49
import CenterMultiData242_48
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp242_00_30_00_1449E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 1, 2, 4, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 1, 2, 0, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def emp242_00_30_00_1449F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 1, 0] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([2, 1, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp242_00_30_00_1449M : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def emp242_00_30_00_1449N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]]
theorem emp242_00_30_00_1449Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 5 => ([2, 1, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-26) emp242_00_30_00_1449E emp242_00_30_00_1449F [] ?_ X HX
 intro Y HY
 apply empty242G0049Matrix Y
 have h0 : (fun i : Fin 5 => ([2, 1, 2, 1, 2] : List ℕ).getD i.val 0) ∘ emp242_00_30_00_1449E = (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp242_00_30_00_1449F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 4, 1, 0, 1] : List ℤ).getD i.val 0) ∘ emp242_00_30_00_1449E = (fun i : Fin 5 => ([0, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) ∘ emp242_00_30_00_1449F = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx242Pair00_30_00_1448 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_3048 [[0, 1, 0], [1, 0, 0], [1, 0, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_3048 emp242_00_30_00_1449M emp242_00_30_00_1449N rejectCheck28=true
 apply pairCoverMatrix32 targetI242_23 jx242R00_3048 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N) = (fun i : Fin 5 => ([2, 4, 1, 0, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_3048 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N = (-26) := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N)) (pairV29 targetI242_23 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N) (pairZ29 targetI242_23 jx242R00_3048 jx242A0048 emp242_00_30_00_1449M emp242_00_30_00_1449N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp242_00_30_00_1449Transport X HX
#print axioms jx242Pair00_30_00_1448
end RHE.CP49
