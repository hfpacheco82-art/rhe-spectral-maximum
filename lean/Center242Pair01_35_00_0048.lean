import Center242EmptyG17Cover49
import CenterMultiData242_48
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp242_01_35_00_0049E : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp242_01_35_00_0049F : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([1, 0] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([1, 0] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def emp242_01_35_00_0049M : List (List ℤ) := [[0, 0, 1], [1, 0, 0]]
def emp242_01_35_00_0049N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
theorem emp242_01_35_00_0049Transport : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) (-20) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) (-20) emp242_01_35_00_0049E emp242_01_35_00_0049F [] ?_ X HX
 intro Y HY
 apply empty242G1749Matrix Y
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ emp242_01_35_00_0049E = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ emp242_01_35_00_0049F = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ emp242_01_35_00_0049E = (fun i : Fin 3 => ([2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) ∘ emp242_01_35_00_0049F = (fun i : Fin 2 => ([1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx242Pair01_35_00_0048 : histPairGeneral24 targetI242_23 jx242A0148 jx242R01_3548 [[0, 0, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0148 jx242R01_3548 emp242_01_35_00_0049M emp242_01_35_00_0049N rejectCheck28=true
 apply pairCoverMatrix32 targetI242_23 jx242R01_3548 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N = (fun i : Fin 2 => ([3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R01_3548 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N = (-20) := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N).getD i.val 0) (pairD29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N) (decVec50 3 (pairU29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N)) (pairV29 targetI242_23 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N) (pairZ29 targetI242_23 jx242R01_3548 jx242A0148 emp242_01_35_00_0049M emp242_01_35_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp242_01_35_00_0049Transport X HX
#print axioms jx242Pair01_35_00_0048
end RHE.CP49
