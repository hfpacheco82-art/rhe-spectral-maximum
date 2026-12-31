import Center242EmptyG15Cover49
import CenterMultiData242_48
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp242_00_243_00_0149E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp242_00_243_00_0149F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 1, 0] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([2, 1, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp242_00_243_00_0149M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def emp242_00_243_00_0149N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp242_00_243_00_0149Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-29) emp242_00_243_00_0149E emp242_00_243_00_0149F [] ?_ X HX
 intro Y HY
 apply empty242G1549Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp242_00_243_00_0149E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp242_00_243_00_0149F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp242_00_243_00_0149E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) ∘ emp242_00_243_00_0149F = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx242Pair00_243_00_0148 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24348 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24348 emp242_00_243_00_0149M emp242_00_243_00_0149N rejectCheck28=true
 apply pairCoverMatrix32 targetI242_23 jx242R00_24348 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_24348 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N)) (pairV29 targetI242_23 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N) (pairZ29 targetI242_23 jx242R00_24348 jx242A0048 emp242_00_243_00_0149M emp242_00_243_00_0149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp242_00_243_00_0149Transport X HX
#print axioms jx242Pair00_243_00_0148
end RHE.CP49
