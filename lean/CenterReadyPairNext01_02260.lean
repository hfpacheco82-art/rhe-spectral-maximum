import CenterReadyPairBatch02759
import CenterPairReject49
import Center252Data1551
import CenterReadyPairBatch02859
import Center252Data1751
import Center252Data2351
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_15_31_02_0051M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag252_15_31_02_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_15_31_02_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_15_31_02_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_02_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_02_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_02_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_02_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_15_31_02_0051E,lag252_15_31_02_0051F,lag252_15_31_02_0051ER,lag252_15_31_02_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_15_31_02_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_15_31_02_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 14 lag252_15_31_02_0051W) (decMat50 15 14 lag252_02_31_00_0051W) lag252_15_31_02_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_15_31_02_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_15_31_02_0051P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_15_31_02_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_15_31_02_0051P.fr = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_31_00_0051Reject X HX
theorem jx252Pair15_31_02_0051 : histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3151 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3151 lag252_15_31_02_0051M lag252_15_31_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R15_3151 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R15_3151 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N=lag252_15_31_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N)) (pairV29 targetI252_23 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N) (pairZ29 targetI252_23 jx252R15_3151 jx252A1551 lag252_15_31_02_0051M lag252_15_31_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_15_31_02_0051Reject X HX
#print axioms jx252Pair15_31_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_15_31_03_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_15_31_03_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_15_31_03_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_15_31_03_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_03_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_03_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_03_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_15_31_03_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_15_31_03_0051E,lag252_15_31_03_0051F,lag252_15_31_03_0051ER,lag252_15_31_03_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_15_31_03_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_15_31_03_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 14 lag252_15_31_03_0051W) (decMat50 15 14 lag252_02_31_03_0051W) lag252_15_31_03_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_15_31_03_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_15_31_03_0051P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_15_31_03_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_15_31_03_0051P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_31_03_0051Reject X HX
theorem jx252Pair15_31_03_0051 : histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3151 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3151 lag252_15_31_03_0051M lag252_15_31_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R15_3151 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R15_3151 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N = (-18) := by decide
 have hw : pairW29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N=lag252_15_31_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N)) (pairV29 targetI252_23 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N) (pairZ29 targetI252_23 jx252R15_3151 jx252A1551 lag252_15_31_03_0051M lag252_15_31_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_15_31_03_0051Reject X HX
#print axioms jx252Pair15_31_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_15_32_00_0051M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag252_15_32_00_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_15_32_00_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_15_32_00_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_00_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_00_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_00_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_00_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_15_32_00_0051E,lag252_15_32_00_0051F,lag252_15_32_00_0051ER,lag252_15_32_00_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_15_32_00_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_15_32_00_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 14 lag252_15_32_00_0051W) (decMat50 15 14 lag252_02_32_02_0051W) lag252_15_32_00_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_15_32_00_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) ∘ lag252_15_32_00_0051P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_15_32_00_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) ∘ lag252_15_32_00_0051P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_32_02_0051Reject X HX
theorem jx252Pair15_32_00_0051 : histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3251 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3251 lag252_15_32_00_0051M lag252_15_32_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R15_3251 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R15_3251 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N=lag252_15_32_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N)) (pairV29 targetI252_23 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N) (pairZ29 targetI252_23 jx252R15_3251 jx252A1551 lag252_15_32_00_0051M lag252_15_32_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_15_32_00_0051Reject X HX
#print axioms jx252Pair15_32_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_15_32_03_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_15_32_03_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_15_32_03_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_15_32_03_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_03_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_03_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_03_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_15_32_03_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_15_32_03_0051E,lag252_15_32_03_0051F,lag252_15_32_03_0051ER,lag252_15_32_03_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_15_32_03_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_15_32_03_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 14 lag252_15_32_03_0051W) (decMat50 15 14 lag252_02_32_03_0051W) lag252_15_32_03_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_15_32_03_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_15_32_03_0051P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_15_32_03_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_15_32_03_0051P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_32_03_0051Reject X HX
theorem jx252Pair15_32_03_0051 : histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3251 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3251 lag252_15_32_03_0051M lag252_15_32_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R15_3251 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R15_3251 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N=lag252_15_32_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N)) (pairV29 targetI252_23 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N) (pairZ29 targetI252_23 jx252R15_3251 jx252A1551 lag252_15_32_03_0051M lag252_15_32_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_15_32_03_0051Reject X HX
#print axioms jx252Pair15_32_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_17_31_03_0051M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag252_17_31_03_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_17_31_03_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_17_31_03_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_17_31_03_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_17_31_03_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_17_31_03_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_17_31_03_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_17_31_03_0051E,lag252_17_31_03_0051F,lag252_17_31_03_0051ER,lag252_17_31_03_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_17_31_03_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_17_31_03_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 14 lag252_17_31_03_0051W) (decMat50 15 14 lag252_12_31_03_0051W) lag252_17_31_03_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_17_31_03_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_17_31_03_0051P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_17_31_03_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_17_31_03_0051P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_12_31_03_0051Reject X HX
theorem jx252Pair17_31_03_0051 : histPairGeneral24 targetI252_23 jx252A1751 jx252R17_3151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1751 jx252R17_3151 lag252_17_31_03_0051M lag252_17_31_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R17_3151 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R17_3151 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N=lag252_17_31_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N)) (pairV29 targetI252_23 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N) (pairZ29 targetI252_23 jx252R17_3151 jx252A1751 lag252_17_31_03_0051M lag252_17_31_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_17_31_03_0051Reject X HX
#print axioms jx252Pair17_31_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_23_31_01_0051M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag252_23_31_01_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]
def lag252_23_31_01_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_23_31_01_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_23_31_01_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_23_31_01_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_23_31_01_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_23_31_01_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_23_31_01_0051E,lag252_23_31_01_0051F,lag252_23_31_01_0051ER,lag252_23_31_01_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_23_31_01_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_23_31_01_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 14 lag252_23_31_01_0051W) (decMat50 15 14 lag252_12_31_03_0051W) lag252_23_31_01_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_23_31_01_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_23_31_01_0051P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_23_31_01_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag252_23_31_01_0051P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_12_31_03_0051Reject X HX
theorem jx252Pair23_31_01_0051 : histPairGeneral24 targetI252_23 jx252A2351 jx252R23_3151 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A2351 jx252R23_3151 lag252_23_31_01_0051M lag252_23_31_01_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R23_3151 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R23_3151 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N=lag252_23_31_01_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N)) (pairV29 targetI252_23 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N) (pairZ29 targetI252_23 jx252R23_3151 jx252A2351 lag252_23_31_01_0051M lag252_23_31_01_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_23_31_01_0051Reject X HX
#print axioms jx252Pair23_31_01_0051
end RHE.CP49
