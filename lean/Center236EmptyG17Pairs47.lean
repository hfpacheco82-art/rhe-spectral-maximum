import Center236EmptyG17Cover47
import CenterMultiData236_46
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp236_16_00_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_16_00_0047F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_16_00_0047M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_16_00_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp236_16_00_0047Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) emp236_16_00_0047E emp236_16_00_0047F [] ?_ X HX
 intro Y HY
 apply empty236G1747Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_16_00_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_16_00_0047F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp236_16_00_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_16_00_0047F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_16_00_0046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 emp236_16_00_0047M emp236_16_00_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N)) (pairV29 targetI236_23 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N) (pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_00_0047M emp236_16_00_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_16_00_0047Transport X HX
#print axioms jx236Pair00_16_00_0046

def emp236_16_00_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_16_00_0147F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_16_00_0147M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_16_00_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_16_00_0147Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) emp236_16_00_0147E emp236_16_00_0147F [] ?_ X HX
 intro Y HY
 apply empty236G1747Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_16_00_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_16_00_0147F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_16_00_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_16_00_0147F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_16_00_0146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 emp236_16_00_0147M emp236_16_00_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N)) (pairV29 targetI236_23 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N) (pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_00_0147M emp236_16_00_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_16_00_0147Transport X HX
#print axioms jx236Pair00_16_00_0146

def emp236_16_01_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_16_01_0047F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_16_01_0047M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_16_01_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp236_16_01_0047Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_16_01_0047E emp236_16_01_0047F [] ?_ X HX
 intro Y HY
 apply empty236G1747Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_16_01_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_16_01_0047F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp236_16_01_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_16_01_0047F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_16_01_0046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 emp236_16_01_0047M emp236_16_01_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N)) (pairV29 targetI236_23 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N) (pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_01_0047M emp236_16_01_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_16_01_0047Transport X HX
#print axioms jx236Pair00_16_01_0046

def emp236_16_01_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_16_01_0147F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_16_01_0147M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_16_01_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_16_01_0147Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_16_01_0147E emp236_16_01_0147F [] ?_ X HX
 intro Y HY
 apply empty236G1747Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_16_01_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_16_01_0147F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_16_01_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_16_01_0147F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_16_01_0146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 emp236_16_01_0147M emp236_16_01_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N)) (pairV29 targetI236_23 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N) (pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_01_0147M emp236_16_01_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_16_01_0147Transport X HX
#print axioms jx236Pair00_16_01_0146

def emp236_16_02_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_16_02_0047F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_16_02_0047M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_16_02_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp236_16_02_0047Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_16_02_0047E emp236_16_02_0047F [] ?_ X HX
 intro Y HY
 apply empty236G1747Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_16_02_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_16_02_0047F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp236_16_02_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_16_02_0047F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_16_02_0046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 emp236_16_02_0047M emp236_16_02_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N)) (pairV29 targetI236_23 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N) (pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_02_0047M emp236_16_02_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_16_02_0047Transport X HX
#print axioms jx236Pair00_16_02_0046

def emp236_16_02_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_16_02_0147F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_16_02_0147M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_16_02_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_16_02_0147Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_16_02_0147E emp236_16_02_0147F [] ?_ X HX
 intro Y HY
 apply empty236G1747Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_16_02_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_16_02_0147F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_16_02_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_16_02_0147F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_16_02_0146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1646 emp236_16_02_0147M emp236_16_02_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N)) (pairV29 targetI236_23 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N) (pairZ29 targetI236_23 jx236R00_1646 jx236A0046 emp236_16_02_0147M emp236_16_02_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_16_02_0147Transport X HX
#print axioms jx236Pair00_16_02_0146

end RHE.CP49
