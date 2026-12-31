import CenterReadyPairBatch02759
import CenterPairReject49
import Center252Data2451
import Center252Data0051
import CenterReadyPairBatch02859
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_24_31_01_0051M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag252_24_31_01_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_24_31_01_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_24_31_01_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_24_31_01_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_24_31_01_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_24_31_01_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_24_31_01_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_24_31_01_0051E,lag252_24_31_01_0051F,lag252_24_31_01_0051ER,lag252_24_31_01_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_24_31_01_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_24_31_01_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 14 lag252_24_31_01_0051W) (decMat50 15 14 lag252_12_31_03_0051W) lag252_24_31_01_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_24_31_01_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_24_31_01_0051P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_24_31_01_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag252_24_31_01_0051P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_12_31_03_0051Reject X HX
theorem jx252Pair24_31_01_0051 : histPairGeneral24 targetI252_23 jx252A2451 jx252R24_3151 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A2451 jx252R24_3151 lag252_24_31_01_0051M lag252_24_31_01_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R24_3151 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R24_3151 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N=lag252_24_31_01_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N)) (pairV29 targetI252_23 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N) (pairZ29 targetI252_23 jx252R24_3151 jx252A2451 lag252_24_31_01_0051M lag252_24_31_01_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_24_31_01_0051Reject X HX
#print axioms jx252Pair24_31_01_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_151_08_0351M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_151_08_0351N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag252_00_151_08_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_151_08_0351E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_151_08_0351F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_151_08_0351ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_151_08_0351FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_151_08_0351P : CornerPerm35 11 11 4 4 := ⟨lag252_00_151_08_0351E,lag252_00_151_08_0351F,lag252_00_151_08_0351ER,lag252_00_151_08_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_151_08_0351Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_08_0351W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag252_00_151_08_0351W) (decMat50 15 15 lag252_00_151_08_0051W) lag252_00_151_08_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_151_08_0351P.er = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_151_08_0351P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_151_08_0351P.er = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_151_08_0351P.fr = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_151_08_0051Reject X HX
theorem jx252Pair00_151_08_0351 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_08_0351M lag252_00_151_08_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N=lag252_00_151_08_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0351M lag252_00_151_08_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_08_0351Reject X HX
#print axioms jx252Pair00_151_08_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_152_03_0851M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag252_00_152_03_0851N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_152_03_0851W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag252_00_152_03_0851E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_03_0851F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_03_0851ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_03_0851FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_03_0851P : CornerPerm35 11 11 4 4 := ⟨lag252_00_152_03_0851E,lag252_00_152_03_0851F,lag252_00_152_03_0851ER,lag252_00_152_03_0851FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_152_03_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_03_0851W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag252_00_152_03_0851W) (decMat50 15 15 lag252_00_152_00_0851W) lag252_00_152_03_0851P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_152_03_0851P.er = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_152_03_0851P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_152_03_0851P.er = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_152_03_0851P.fr = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_152_00_0851Reject X HX
theorem jx252Pair00_152_03_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_03_0851M lag252_00_152_03_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N=lag252_00_152_03_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_03_0851M lag252_00_152_03_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_03_0851Reject X HX
#print axioms jx252Pair00_152_03_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_152_08_0351M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_152_08_0351N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag252_00_152_08_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_152_08_0351E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0351F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0351ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0351FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0351P : CornerPerm35 11 11 4 4 := ⟨lag252_00_152_08_0351E,lag252_00_152_08_0351F,lag252_00_152_08_0351ER,lag252_00_152_08_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_152_08_0351Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_08_0351W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag252_00_152_08_0351W) (decMat50 15 15 lag252_00_152_08_0051W) lag252_00_152_08_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_152_08_0351P.er = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_152_08_0351P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_152_08_0351P.er = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_152_08_0351P.fr = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_152_08_0051Reject X HX
theorem jx252Pair00_152_08_0351 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_08_0351M lag252_00_152_08_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N=lag252_00_152_08_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0351M lag252_00_152_08_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_08_0351Reject X HX
#print axioms jx252Pair00_152_08_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_152_08_0551M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_152_08_0551N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag252_00_152_08_0551W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag252_00_152_08_0551E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0551F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0551ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0551FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_152_08_0551P : CornerPerm35 11 11 4 4 := ⟨lag252_00_152_08_0551E,lag252_00_152_08_0551F,lag252_00_152_08_0551ER,lag252_00_152_08_0551FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_152_08_0551Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_08_0551W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag252_00_152_08_0551W) (decMat50 15 15 lag252_00_152_08_0751W) lag252_00_152_08_0551P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_152_08_0551P.er = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_152_08_0551P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_00_152_08_0551P.er = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_152_08_0551P.fr = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_152_08_0751Reject X HX
theorem jx252Pair00_152_08_0551 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_08_0551M lag252_00_152_08_0551N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N=lag252_00_152_08_0551W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0551M lag252_00_152_08_0551N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_08_0551Reject X HX
#print axioms jx252Pair00_152_08_0551
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_153_00_0151M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_153_00_0151N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_153_00_0151W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_153_00_0151E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_153_00_0151F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_153_00_0151ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_153_00_0151FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_153_00_0151P : CornerPerm35 11 11 4 4 := ⟨lag252_00_153_00_0151E,lag252_00_153_00_0151F,lag252_00_153_00_0151ER,lag252_00_153_00_0151FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_153_00_0151Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_00_0151W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag252_00_153_00_0151W) (decMat50 15 15 lag252_00_153_00_0251W) lag252_00_153_00_0151P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_153_00_0151P.er = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_153_00_0151P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_153_00_0151P.er = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) ∘ lag252_00_153_00_0151P.fr = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_153_00_0251Reject X HX
theorem jx252Pair00_153_00_0151 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_00_0151M lag252_00_153_00_0151N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N=lag252_00_153_00_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0151M lag252_00_153_00_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_00_0151Reject X HX
#print axioms jx252Pair00_153_00_0151
end RHE.CP49
