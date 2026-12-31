import Center242EmptyG05Cover49
import CenterMultiData242_48
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp242_00_103_00_1649E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 1, 0, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 0, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp242_00_103_00_1649F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp242_00_103_00_1649M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def emp242_00_103_00_1649N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]]
theorem emp242_00_103_00_1649Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) emp242_00_103_00_1649E emp242_00_103_00_1649F [] ?_ X HX
 intro Y HY
 apply empty242G0549Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) ∘ emp242_00_103_00_1649E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ emp242_00_103_00_1649F = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 0, 1] : List ℤ).getD i.val 0) ∘ emp242_00_103_00_1649E = (fun i : Fin 4 => ([0, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ emp242_00_103_00_1649F = (fun i : Fin 4 => ([1, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx242Pair00_103_00_1648 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10348 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10348 emp242_00_103_00_1649M emp242_00_103_00_1649N rejectCheck28=true
 apply pairCoverMatrix32 targetI242_23 jx242R00_10348 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N) = (fun i : Fin 4 => ([4, 3, 0, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10348 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N)) (pairV29 targetI242_23 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N) (pairZ29 targetI242_23 jx242R00_10348 jx242A0048 emp242_00_103_00_1649M emp242_00_103_00_1649N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp242_00_103_00_1649Transport X HX
#print axioms jx242Pair00_103_00_1648
end RHE.CP49
