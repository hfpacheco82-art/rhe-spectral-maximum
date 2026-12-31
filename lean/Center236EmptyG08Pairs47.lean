import Center236EmptyG08Cover47
import CenterMultiData236_46
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp236_07_00_0347E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0347F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0347M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_07_00_0347N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
theorem emp236_07_00_0347Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) emp236_07_00_0347E emp236_07_00_0347F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_00_0347E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_07_00_0347F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ emp236_07_00_0347E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_07_00_0347F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_00_0346 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_00_0347M emp236_07_00_0347N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N)) (pairV29 targetI236_23 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0347M emp236_07_00_0347N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_00_0347Transport X HX
#print axioms jx236Pair00_07_00_0346

def emp236_07_00_0447E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 2, 3, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0447F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0447M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_07_00_0447N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]]
theorem emp236_07_00_0447Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) emp236_07_00_0447E emp236_07_00_0447F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_07_00_0447E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_07_00_0447F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ emp236_07_00_0447E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_07_00_0447F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_00_0446 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_00_0447M emp236_07_00_0447N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N)) (pairV29 targetI236_23 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0447M emp236_07_00_0447N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_00_0447Transport X HX
#print axioms jx236Pair00_07_00_0446

def emp236_07_00_0647E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0647F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0647M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_07_00_0647N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
theorem emp236_07_00_0647Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) emp236_07_00_0647E emp236_07_00_0647F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_00_0647E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_07_00_0647F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ emp236_07_00_0647E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_07_00_0647F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_00_0646 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_00_0647M emp236_07_00_0647N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N)) (pairV29 targetI236_23 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0647M emp236_07_00_0647N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_00_0647Transport X HX
#print axioms jx236Pair00_07_00_0646

def emp236_07_00_0747E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 2, 3, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0747F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_00_0747M : List (List ℤ) := [[0, 0, 1], [0, 1, 1], [1, 0, 0]]
def emp236_07_00_0747N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]]
theorem emp236_07_00_0747Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-25) emp236_07_00_0747E emp236_07_00_0747F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_07_00_0747E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) ∘ emp236_07_00_0747F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ emp236_07_00_0747E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) ∘ emp236_07_00_0747F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_00_0746 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_00_0747M emp236_07_00_0747N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N)) (pairV29 targetI236_23 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_00_0747M emp236_07_00_0747N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_00_0747Transport X HX
#print axioms jx236Pair00_07_00_0746

def emp236_07_01_0347E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0347F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0347M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_07_01_0347N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
theorem emp236_07_01_0347Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_01_0347E emp236_07_01_0347F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0347E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0347F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ emp236_07_01_0347E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_01_0347F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_01_0346 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_01_0347M emp236_07_01_0347N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N)) (pairV29 targetI236_23 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0347M emp236_07_01_0347N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_01_0347Transport X HX
#print axioms jx236Pair00_07_01_0346

def emp236_07_01_0447E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 2, 3, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0447F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0447M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_07_01_0447N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]]
theorem emp236_07_01_0447Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_01_0447E emp236_07_01_0447F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0447E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0447F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ emp236_07_01_0447E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_01_0447F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_01_0446 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_01_0447M emp236_07_01_0447N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N)) (pairV29 targetI236_23 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0447M emp236_07_01_0447N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_01_0447Transport X HX
#print axioms jx236Pair00_07_01_0446

def emp236_07_01_0647E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0647F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0647M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_07_01_0647N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
theorem emp236_07_01_0647Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_01_0647E emp236_07_01_0647F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0647E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0647F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ emp236_07_01_0647E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_01_0647F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_01_0646 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_01_0647M emp236_07_01_0647N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N)) (pairV29 targetI236_23 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0647M emp236_07_01_0647N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_01_0647Transport X HX
#print axioms jx236Pair00_07_01_0646

def emp236_07_01_0747E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 2, 3, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0747F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_01_0747M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def emp236_07_01_0747N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]]
theorem emp236_07_01_0747Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_01_0747E emp236_07_01_0747F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0747E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_01_0747F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ emp236_07_01_0747E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_01_0747F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_01_0746 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_01_0747M emp236_07_01_0747N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N)) (pairV29 targetI236_23 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_01_0747M emp236_07_01_0747N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_01_0747Transport X HX
#print axioms jx236Pair00_07_01_0746

def emp236_07_02_0347E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0347F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0347M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_07_02_0347N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
theorem emp236_07_02_0347Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_02_0347E emp236_07_02_0347F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0347E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0347F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ emp236_07_02_0347E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_02_0347F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_02_0346 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_02_0347M emp236_07_02_0347N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N)) (pairV29 targetI236_23 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0347M emp236_07_02_0347N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_02_0347Transport X HX
#print axioms jx236Pair00_07_02_0346

def emp236_07_02_0447E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 2, 3, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0447F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0447M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_07_02_0447N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]]
theorem emp236_07_02_0447Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_02_0447E emp236_07_02_0447F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0447E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0447F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ emp236_07_02_0447E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_02_0447F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_02_0446 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_02_0447M emp236_07_02_0447N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N)) (pairV29 targetI236_23 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0447M emp236_07_02_0447N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_02_0447Transport X HX
#print axioms jx236Pair00_07_02_0446

def emp236_07_02_0647E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0647F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0647M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_07_02_0647N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
theorem emp236_07_02_0647Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_02_0647E emp236_07_02_0647F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0647E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0647F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ emp236_07_02_0647E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_02_0647F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_02_0646 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_02_0647M emp236_07_02_0647N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N)) (pairV29 targetI236_23 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0647M emp236_07_02_0647N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_02_0647Transport X HX
#print axioms jx236Pair00_07_02_0646

def emp236_07_02_0747E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 2, 3, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0747F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def emp236_07_02_0747M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def emp236_07_02_0747N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]]
theorem emp236_07_02_0747Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-25) emp236_07_02_0747E emp236_07_02_0747F [] ?_ X HX
 intro Y HY
 apply empty236G0847Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0747E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ emp236_07_02_0747F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ emp236_07_02_0747E = (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ emp236_07_02_0747F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx236Pair00_07_02_0746 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0746 emp236_07_02_0747M emp236_07_02_0747N rejectCheck28=true
 apply pairCoverMatrix32 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N = (-25) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N)) (pairV29 targetI236_23 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N) (pairZ29 targetI236_23 jx236R00_0746 jx236A0046 emp236_07_02_0747M emp236_07_02_0747N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp236_07_02_0747Transport X HX
#print axioms jx236Pair00_07_02_0746

end RHE.CP49
