import Center252Pair00_104_04_0351
import CenterPairNormTransport37
import Center252Pair00_104_00_0351
import Center252Pair00_104_02_0351
import Center252Pair00_104_07_1051
import Center252Pair00_104_00_1051
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_04_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_104_04_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_00_104_04_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_104_04_0051E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_04_0051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_04_0051ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_04_0051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_04_0051P : CornerPerm35 11 11 5 4 := ⟨lag252_00_104_04_0051E,lag252_00_104_04_0051F,lag252_00_104_04_0051ER,lag252_00_104_04_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_04_0051Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_04_0051W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_104_04_0051W) (decMat50 16 15 lag252_00_104_04_0351W) lag252_00_104_04_0051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_00_104_04_0051P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_04_0051P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_00_104_04_0051P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_04_0051P.fr = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_04_0351Norm X HX
theorem jx252Pair00_104_04_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_04_0051M lag252_00_104_04_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N) = (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N=lag252_00_104_04_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_04_0051M lag252_00_104_04_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_04_0051Norm X HX
#print axioms jx252Pair00_104_04_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_03_0051M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag252_00_104_03_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_00_104_03_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_104_03_0051E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_0051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_0051ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_0051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_0051P : CornerPerm35 11 11 5 4 := ⟨lag252_00_104_03_0051E,lag252_00_104_03_0051F,lag252_00_104_03_0051ER,lag252_00_104_03_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_03_0051Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_03_0051W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_104_03_0051W) (decMat50 16 15 lag252_00_104_00_0351W) lag252_00_104_03_0051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_00_104_03_0051P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_03_0051P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_00_104_03_0051P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_03_0051P.fr = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_00_0351Norm X HX
theorem jx252Pair00_104_03_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_03_0051M lag252_00_104_03_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N) = (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N=lag252_00_104_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_03_0051M lag252_00_104_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_03_0051Norm X HX
#print axioms jx252Pair00_104_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_06_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_104_06_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_00_104_06_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_104_06_0051E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0051ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0051P : CornerPerm35 11 11 5 4 := ⟨lag252_00_104_06_0051E,lag252_00_104_06_0051F,lag252_00_104_06_0051ER,lag252_00_104_06_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_06_0051Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_06_0051W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_104_06_0051W) (decMat50 16 15 lag252_00_104_04_0351W) lag252_00_104_06_0051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_00_104_06_0051P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_06_0051P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_00_104_06_0051P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_06_0051P.fr = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_04_0351Norm X HX
theorem jx252Pair00_104_06_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_06_0051M lag252_00_104_06_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N) = (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N = (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N=lag252_00_104_06_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_06_0051M lag252_00_104_06_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_06_0051Norm X HX
#print axioms jx252Pair00_104_06_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_01_0051M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_104_01_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_00_104_01_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_104_01_0051E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0051ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0051P : CornerPerm35 11 11 5 4 := ⟨lag252_00_104_01_0051E,lag252_00_104_01_0051F,lag252_00_104_01_0051ER,lag252_00_104_01_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_01_0051Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_01_0051W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_104_01_0051W) (decMat50 16 15 lag252_00_104_02_0351W) lag252_00_104_01_0051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_00_104_01_0051P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_01_0051P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_00_104_01_0051P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_01_0051P.fr = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_02_0351Norm X HX
theorem jx252Pair00_104_01_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_01_0051M lag252_00_104_01_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N) = (fun i : Fin 5 => ([4, 1, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N=lag252_00_104_01_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_01_0051M lag252_00_104_01_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_01_0051Norm X HX
#print axioms jx252Pair00_104_01_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_05_1051M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag252_00_104_05_1051N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]]
def lag252_00_104_05_1051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def lag252_00_104_05_1051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_05_1051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_05_1051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_05_1051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_05_1051P : CornerPerm35 11 11 4 4 := ⟨lag252_00_104_05_1051E,lag252_00_104_05_1051F,lag252_00_104_05_1051ER,lag252_00_104_05_1051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_05_1051Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_104_05_1051W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag252_00_104_05_1051W) (decMat50 15 15 lag252_00_104_07_1051W) lag252_00_104_05_1051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) ∘ lag252_00_104_05_1051P.er = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_05_1051P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) ∘ lag252_00_104_05_1051P.er = (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_05_1051P.fr = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_07_1051Norm X HX
theorem jx252Pair00_104_05_1051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_05_1051M lag252_00_104_05_1051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N).getD i.val 0) = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N) = (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N=lag252_00_104_05_1051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_05_1051M lag252_00_104_05_1051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_05_1051Norm X HX
#print axioms jx252Pair00_104_05_1051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_03_1051M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag252_00_104_03_1051N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]]
def lag252_00_104_03_1051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def lag252_00_104_03_1051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_1051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_1051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_1051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_03_1051P : CornerPerm35 11 11 4 4 := ⟨lag252_00_104_03_1051E,lag252_00_104_03_1051F,lag252_00_104_03_1051ER,lag252_00_104_03_1051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_03_1051Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_104_03_1051W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag252_00_104_03_1051W) (decMat50 15 15 lag252_00_104_00_1051W) lag252_00_104_03_1051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) ∘ lag252_00_104_03_1051P.er = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_03_1051P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) ∘ lag252_00_104_03_1051P.er = (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_03_1051P.fr = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_00_1051Norm X HX
theorem jx252Pair00_104_03_1051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_03_1051M lag252_00_104_03_1051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N).getD i.val 0) = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N) = (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N=lag252_00_104_03_1051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_03_1051M lag252_00_104_03_1051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_03_1051Norm X HX
#print axioms jx252Pair00_104_03_1051
end RHE.CP49
