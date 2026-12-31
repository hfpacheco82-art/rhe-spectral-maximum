import Center235EmptyG00Cover47
import CenterMultiData235_47
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def emp235_67_00_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_00_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_00_0047M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def emp235_67_00_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_00_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-28) emp235_67_00_0047E emp235_67_00_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_00_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_00_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_00_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) ∘ emp235_67_00_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_00_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_00_0047M emp235_67_00_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_00_0047M emp235_67_00_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_00_0047Transport X HX
#print axioms jx235Pair00_67_00_0047

def emp235_67_00_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_00_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_00_0147M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def emp235_67_00_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_00_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-28) emp235_67_00_0147E emp235_67_00_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_00_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_00_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_00_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) ∘ emp235_67_00_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_00_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_00_0147M emp235_67_00_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_00_0147M emp235_67_00_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_00_0147Transport X HX
#print axioms jx235Pair00_67_00_0147

def emp235_67_01_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_01_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 0, 3, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_01_0047M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def emp235_67_01_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_01_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) emp235_67_01_0047E emp235_67_01_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_01_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_01_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_01_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_01_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_01_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_01_0047M emp235_67_01_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_01_0047M emp235_67_01_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_01_0047Transport X HX
#print axioms jx235Pair00_67_01_0047

def emp235_67_01_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_01_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 0, 3, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_01_0147M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def emp235_67_01_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_01_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) emp235_67_01_0147E emp235_67_01_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_01_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_01_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_01_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_01_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_01_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_01_0147M emp235_67_01_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_01_0147M emp235_67_01_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_01_0147Transport X HX
#print axioms jx235Pair00_67_01_0147

def emp235_67_02_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_02_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 2, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_02_0047M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def emp235_67_02_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_02_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) emp235_67_02_0047E emp235_67_02_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_02_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_02_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_02_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) ∘ emp235_67_02_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_02_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_02_0047M emp235_67_02_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_02_0047M emp235_67_02_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_02_0047Transport X HX
#print axioms jx235Pair00_67_02_0047

def emp235_67_02_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_02_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 2, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_02_0147M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def emp235_67_02_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_02_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) emp235_67_02_0147E emp235_67_02_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_02_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_02_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_02_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) ∘ emp235_67_02_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_02_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_02_0147M emp235_67_02_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_02_0147M emp235_67_02_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_02_0147Transport X HX
#print axioms jx235Pair00_67_02_0147

def emp235_67_03_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_03_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_03_0047M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def emp235_67_03_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_03_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_03_0047E emp235_67_03_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_03_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_03_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_03_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_03_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_03_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_03_0047M emp235_67_03_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_03_0047M emp235_67_03_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_03_0047Transport X HX
#print axioms jx235Pair00_67_03_0047

def emp235_67_03_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_03_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_03_0147M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def emp235_67_03_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_03_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_03_0147E emp235_67_03_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_03_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_03_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_03_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_03_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_03_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_03_0147M emp235_67_03_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_03_0147M emp235_67_03_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_03_0147Transport X HX
#print axioms jx235Pair00_67_03_0147

def emp235_67_04_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_04_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 0, 3, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_04_0047M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def emp235_67_04_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_04_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) emp235_67_04_0047E emp235_67_04_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_04_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_04_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_04_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_04_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_04_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_04_0047M emp235_67_04_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_04_0047M emp235_67_04_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_04_0047Transport X HX
#print axioms jx235Pair00_67_04_0047

def emp235_67_04_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_04_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 0, 3, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_04_0147M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def emp235_67_04_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_04_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-28) emp235_67_04_0147E emp235_67_04_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_04_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_04_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_04_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_04_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_04_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_04_0147M emp235_67_04_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_04_0147M emp235_67_04_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_04_0147Transport X HX
#print axioms jx235Pair00_67_04_0147

def emp235_67_05_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_05_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 2, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_05_0047M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def emp235_67_05_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_05_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) emp235_67_05_0047E emp235_67_05_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_05_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_05_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_05_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) ∘ emp235_67_05_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_05_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_05_0047M emp235_67_05_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_05_0047M emp235_67_05_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_05_0047Transport X HX
#print axioms jx235Pair00_67_05_0047

def emp235_67_05_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_05_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 3, 2, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 0, 2, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_05_0147M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def emp235_67_05_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_05_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-28) emp235_67_05_0147E emp235_67_05_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_05_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_05_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_05_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) ∘ emp235_67_05_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_05_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_05_0147M emp235_67_05_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_05_0147M emp235_67_05_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_05_0147Transport X HX
#print axioms jx235Pair00_67_05_0147

def emp235_67_06_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_06_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_06_0047M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def emp235_67_06_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_06_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_06_0047E emp235_67_06_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_06_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_06_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_06_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_06_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_06_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_06_0047M emp235_67_06_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N = (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_06_0047M emp235_67_06_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_06_0047Transport X HX
#print axioms jx235Pair00_67_06_0047

def emp235_67_06_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_06_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_06_0147M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def emp235_67_06_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_06_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_06_0147E emp235_67_06_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_06_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_06_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_06_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_06_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_06_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_06_0147M emp235_67_06_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N = (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_06_0147M emp235_67_06_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_06_0147Transport X HX
#print axioms jx235Pair00_67_06_0147

def emp235_67_07_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_07_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_07_0047M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def emp235_67_07_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_07_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_07_0047E emp235_67_07_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_07_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_07_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_07_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_07_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_07_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_07_0047M emp235_67_07_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_07_0047M emp235_67_07_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_07_0047Transport X HX
#print axioms jx235Pair00_67_07_0047

def emp235_67_07_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_07_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_07_0147M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def emp235_67_07_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_07_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_07_0147E emp235_67_07_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_07_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_07_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_07_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_07_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_07_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_07_0147M emp235_67_07_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_07_0147M emp235_67_07_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_07_0147Transport X HX
#print axioms jx235Pair00_67_07_0147

def emp235_67_08_0047E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 1, 0, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 1, 3, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_08_0047F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_08_0047M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def emp235_67_08_0047N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
theorem emp235_67_08_0047Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_08_0047E emp235_67_08_0047F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ emp235_67_08_0047E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_08_0047F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) ∘ emp235_67_08_0047E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_08_0047F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_08_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_08_0047M emp235_67_08_0047N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N)) (pairV29 targetI235_23 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_08_0047M emp235_67_08_0047N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_08_0047Transport X HX
#print axioms jx235Pair00_67_08_0047

def emp235_67_08_0147E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_08_0147F : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def emp235_67_08_0147M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def emp235_67_08_0147N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
theorem emp235_67_08_0147Transport : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-28) emp235_67_08_0147E emp235_67_08_0147F [] ?_ X HX
 intro Y HY
 apply empty235G0047Matrix Y
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_08_0147E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ emp235_67_08_0147F = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ emp235_67_08_0147E = (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ emp235_67_08_0147F = (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem jx235Pair00_67_08_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6747 emp235_67_08_0147M emp235_67_08_0147N rejectCheck28=true
 apply pairCoverMatrix32 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N [] rejectCheck28 (by decide) ?_ (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N = (-28) := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N)) (pairV29 targetI235_23 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N) (pairZ29 targetI235_23 jx235R00_6747 jx235A0047 emp235_67_08_0147M emp235_67_08_0147N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 exact emp235_67_08_0147Transport X HX
#print axioms jx235Pair00_67_08_0147

end RHE.CP49
