import Center242EmptyG04Cover49
import CenterMultiData242_48
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp242_00_83_00_0049E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 2, 3, 4, 5, 0] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([5, 0, 1, 2, 3, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def emp242_00_83_00_0049F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 1, 0] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([2, 1, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp242_00_83_00_0049M : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def emp242_00_83_00_0049N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
theorem emp242_00_83_00_0049Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-26) emp242_00_83_00_0049E emp242_00_83_00_0049F [] ?_ X HX
 intro Y HY
 apply empty242G0449Matrix Y
 have h0 : (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ emp242_00_83_00_0049E = (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp242_00_83_00_0049F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) ∘ emp242_00_83_00_0049E = (fun i : Fin 6 => ([4, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) ∘ emp242_00_83_00_0049F = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx242Pair00_83_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_8348 [[0, 1, 0], [1, 0, 0], [1, 0, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_8348 emp242_00_83_00_0049M emp242_00_83_00_0049N rejectCheck28=true
 apply pairCoverMatrix32 targetI242_23 jx242R00_8348 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N) = (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_8348 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N = (-26) := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N) (decVec50 6 (pairU29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N)) (pairV29 targetI242_23 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N) (pairZ29 targetI242_23 jx242R00_8348 jx242A0048 emp242_00_83_00_0049M emp242_00_83_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp242_00_83_00_0049Transport X HX
#print axioms jx242Pair00_83_00_0048
end RHE.CP49
