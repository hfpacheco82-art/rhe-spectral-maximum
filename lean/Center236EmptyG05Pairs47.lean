import Center236EmptyG05Cover47
import CenterMultiData236_46
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp236_04_00_0047E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 1, 2, 3, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 1, 2, 3, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0047F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0047M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_04_00_0047N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp236_04_00_0047Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) emp236_04_00_0047E emp236_04_00_0047F [] ?_ X HX
 intro Y HY
 apply empty236G0547Matrix Y
 have h0 : (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_00_0047E = (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_04_00_0047F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0047E = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0047F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_00_0046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_00_0047M emp236_04_00_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N) = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N) (decVec50 5 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N)) (pairV29 targetI236_23 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0047M emp236_04_00_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_00_0047Transport X HX
#print axioms jx236Pair00_04_00_0046

def emp236_04_01_0047E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 1, 2, 3, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 1, 2, 3, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0047F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0047M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_04_01_0047N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp236_04_01_0047Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_01_0047E emp236_04_01_0047F [] ?_ X HX
 intro Y HY
 apply empty236G0547Matrix Y
 have h0 : (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0047E = (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0047F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) ∘ emp236_04_01_0047E = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_01_0047F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_01_0046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_01_0047M emp236_04_01_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N) = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N) (decVec50 5 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N)) (pairV29 targetI236_23 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0047M emp236_04_01_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_01_0047Transport X HX
#print axioms jx236Pair00_04_01_0046

def emp236_04_02_0047E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 1, 2, 3, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 1, 2, 3, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0047F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0047M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_04_02_0047N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp236_04_02_0047Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_02_0047E emp236_04_02_0047F [] ?_ X HX
 intro Y HY
 apply empty236G0547Matrix Y
 have h0 : (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0047E = (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0047F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) ∘ emp236_04_02_0047E = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_02_0047F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_02_0046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_02_0047M emp236_04_02_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N) = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N) (decVec50 5 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N)) (pairV29 targetI236_23 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0047M emp236_04_02_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_02_0047Transport X HX
#print axioms jx236Pair00_04_02_0046

end RHE.CP49
