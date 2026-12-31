import Center236EmptyG06Cover47
import CenterMultiData236_46
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp236_04_00_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0147F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0147M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_04_00_0147N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_04_00_0147Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) emp236_04_00_0147E emp236_04_00_0147F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_00_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_04_00_0147F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0147E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0147F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_00_0146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_00_0147M emp236_04_00_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N)) (pairV29 targetI236_23 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0147M emp236_04_00_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_00_0147Transport X HX
#print axioms jx236Pair00_04_00_0146

def emp236_04_00_0247E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0247F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0247M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_04_00_0247N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_04_00_0247Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) emp236_04_00_0247E emp236_04_00_0247F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_00_0247E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_04_00_0247F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0247E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0247F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_00_0246 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_00_0247M emp236_04_00_0247N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N)) (pairV29 targetI236_23 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0247M emp236_04_00_0247N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_00_0247Transport X HX
#print axioms jx236Pair00_04_00_0246

def emp236_04_00_0347E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0347F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_00_0347M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_04_00_0347N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
theorem emp236_04_00_0347Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-29) emp236_04_00_0347E emp236_04_00_0347F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_00_0347E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_04_00_0347F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0347E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_04_00_0347F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_00_0346 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_00_0347M emp236_04_00_0347N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N)) (pairV29 targetI236_23 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_00_0347M emp236_04_00_0347N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_00_0347Transport X HX
#print axioms jx236Pair00_04_00_0346

def emp236_04_01_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0147F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0147M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_04_01_0147N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_04_01_0147Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_01_0147E emp236_04_01_0147F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0147F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_01_0147E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_01_0147F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_01_0146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_01_0147M emp236_04_01_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N)) (pairV29 targetI236_23 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0147M emp236_04_01_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_01_0147Transport X HX
#print axioms jx236Pair00_04_01_0146

def emp236_04_01_0247E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0247F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0247M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_04_01_0247N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_04_01_0247Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_01_0247E emp236_04_01_0247F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0247E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0247F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_01_0247E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_01_0247F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_01_0246 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_01_0247M emp236_04_01_0247N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N)) (pairV29 targetI236_23 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0247M emp236_04_01_0247N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_01_0247Transport X HX
#print axioms jx236Pair00_04_01_0246

def emp236_04_01_0347E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0347F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_01_0347M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_04_01_0347N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
theorem emp236_04_01_0347Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_01_0347E emp236_04_01_0347F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0347E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_01_0347F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_01_0347E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_01_0347F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_01_0346 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_01_0347M emp236_04_01_0347N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N)) (pairV29 targetI236_23 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_01_0347M emp236_04_01_0347N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_01_0347Transport X HX
#print axioms jx236Pair00_04_01_0346

def emp236_04_02_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0147F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0147M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_04_02_0147N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_04_02_0147Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_02_0147E emp236_04_02_0147F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0147F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_02_0147E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_02_0147F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_02_0146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_02_0147M emp236_04_02_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N)) (pairV29 targetI236_23 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0147M emp236_04_02_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_02_0147Transport X HX
#print axioms jx236Pair00_04_02_0146

def emp236_04_02_0247E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0247F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0247M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_04_02_0247N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp236_04_02_0247Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_02_0247E emp236_04_02_0247F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0247E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0247F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_02_0247E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_02_0247F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_02_0246 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_02_0247M emp236_04_02_0247N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N)) (pairV29 targetI236_23 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0247M emp236_04_02_0247N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_02_0247Transport X HX
#print axioms jx236Pair00_04_02_0246

def emp236_04_02_0347E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 1, 2, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0347F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_04_02_0347M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_04_02_0347N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
theorem emp236_04_02_0347Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-29) emp236_04_02_0347E emp236_04_02_0347F [] ?_ X HX
 intro Y HY
 apply empty236G0647Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0347E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_04_02_0347F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ emp236_04_02_0347E = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_04_02_0347F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_04_02_0346 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0446 emp236_04_02_0347M emp236_04_02_0347N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N = (-29) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N)) (pairV29 targetI236_23 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N) (pairZ29 targetI236_23 jx236R00_0446 jx236A0046 emp236_04_02_0347M emp236_04_02_0347N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_04_02_0347Transport X HX
#print axioms jx236Pair00_04_02_0346

end RHE.CP49
