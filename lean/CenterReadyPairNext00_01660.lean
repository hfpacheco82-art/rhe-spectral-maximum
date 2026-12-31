import Center252Data0451
import Center252Data0951
import CenterReadyPairBatch02259
import CenterPairReject49
import CenterReadyPairBatch01759
import CenterReadyPairBatch01859
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_04_70_03_0251M : List (List ℤ) := [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_04_70_03_0251N : List (List ℤ) := [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_04_70_03_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag252_04_70_03_0251E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0251F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0251ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0251FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0251P : CornerPerm35 11 11 3 3 := ⟨lag252_04_70_03_0251E,lag252_04_70_03_0251F,lag252_04_70_03_0251ER,lag252_04_70_03_0251FR,by decide,by decide,by decide,by decide⟩
theorem lag252_04_70_03_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_04_70_03_0251W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_04_70_03_0251W) (decMat50 14 14 lag252_02_70_03_0051W) lag252_04_70_03_0251P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_04_70_03_0251P.er = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_04_70_03_0251P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_04_70_03_0251P.er = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_04_70_03_0251P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_70_03_0051Reject X HX
theorem jx252Pair04_70_03_0251 : histPairGeneral24 targetI252_23 jx252A0451 jx252R04_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0451 jx252R04_7051 lag252_04_70_03_0251M lag252_04_70_03_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R04_7051 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R04_7051 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N=lag252_04_70_03_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N)) (pairV29 targetI252_23 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N) (pairZ29 targetI252_23 jx252R04_7051 jx252A0451 lag252_04_70_03_0251M lag252_04_70_03_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_04_70_03_0251Reject X HX
#print axioms jx252Pair04_70_03_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_04_70_03_0351M : List (List ℤ) := [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_04_70_03_0351N : List (List ℤ) := [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_04_70_03_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag252_04_70_03_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_04_70_03_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_04_70_03_0351E,lag252_04_70_03_0351F,lag252_04_70_03_0351ER,lag252_04_70_03_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_04_70_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_04_70_03_0351W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_04_70_03_0351W) (decMat50 14 14 lag252_02_70_03_0351W) lag252_04_70_03_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_04_70_03_0351P.er = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_04_70_03_0351P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_04_70_03_0351P.er = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_04_70_03_0351P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_70_03_0351Reject X HX
theorem jx252Pair04_70_03_0351 : histPairGeneral24 targetI252_23 jx252A0451 jx252R04_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0451 jx252R04_7051 lag252_04_70_03_0351M lag252_04_70_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R04_7051 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R04_7051 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N = (-18) := by decide
 have hw : pairW29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N=lag252_04_70_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N)) (pairV29 targetI252_23 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N) (pairZ29 targetI252_23 jx252R04_7051 jx252A0451 lag252_04_70_03_0351M lag252_04_70_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_04_70_03_0351Reject X HX
#print axioms jx252Pair04_70_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_09_69_00_0051M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag252_09_69_00_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag252_09_69_00_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_09_69_00_0051E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0051ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0051P : CornerPerm35 11 11 3 3 := ⟨lag252_09_69_00_0051E,lag252_09_69_00_0051F,lag252_09_69_00_0051ER,lag252_09_69_00_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_09_69_00_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_09_69_00_0051W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_09_69_00_0051W) (decMat50 14 14 lag252_01_69_02_0051W) lag252_09_69_00_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) ∘ lag252_09_69_00_0051P.er = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) ∘ lag252_09_69_00_0051P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) ∘ lag252_09_69_00_0051P.er = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) ∘ lag252_09_69_00_0051P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_01_69_02_0051Reject X HX
theorem jx252Pair09_69_00_0051 : histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 lag252_09_69_00_0051M lag252_09_69_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N=lag252_09_69_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N)) (pairV29 targetI252_23 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N) (pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_00_0051M lag252_09_69_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_09_69_00_0051Reject X HX
#print axioms jx252Pair09_69_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_09_69_00_0351M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag252_09_69_00_0351N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag252_09_69_00_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag252_09_69_00_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_00_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_09_69_00_0351E,lag252_09_69_00_0351F,lag252_09_69_00_0351ER,lag252_09_69_00_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_09_69_00_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_09_69_00_0351W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_09_69_00_0351W) (decMat50 14 14 lag252_01_69_02_0351W) lag252_09_69_00_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_09_69_00_0351P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) ∘ lag252_09_69_00_0351P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_09_69_00_0351P.er = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) ∘ lag252_09_69_00_0351P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_01_69_02_0351Reject X HX
theorem jx252Pair09_69_00_0351 : histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 lag252_09_69_00_0351M lag252_09_69_00_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N=lag252_09_69_00_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N)) (pairV29 targetI252_23 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N) (pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_00_0351M lag252_09_69_00_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_09_69_00_0351Reject X HX
#print axioms jx252Pair09_69_00_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_09_69_02_0351M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag252_09_69_02_0351N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag252_09_69_02_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag252_09_69_02_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_02_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_02_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_02_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_02_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_09_69_02_0351E,lag252_09_69_02_0351F,lag252_09_69_02_0351ER,lag252_09_69_02_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_09_69_02_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_09_69_02_0351W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_09_69_02_0351W) (decMat50 14 14 lag252_01_69_00_0351W) lag252_09_69_02_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_09_69_02_0351P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_09_69_02_0351P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_09_69_02_0351P.er = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_09_69_02_0351P.fr = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_01_69_00_0351Reject X HX
theorem jx252Pair09_69_02_0351 : histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 lag252_09_69_02_0351M lag252_09_69_02_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N=lag252_09_69_02_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N)) (pairV29 targetI252_23 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N) (pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_02_0351M lag252_09_69_02_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_09_69_02_0351Reject X HX
#print axioms jx252Pair09_69_02_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_09_69_03_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_09_69_03_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag252_09_69_03_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_09_69_03_0051E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_03_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_03_0051ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_03_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_09_69_03_0051P : CornerPerm35 11 11 3 3 := ⟨lag252_09_69_03_0051E,lag252_09_69_03_0051F,lag252_09_69_03_0051ER,lag252_09_69_03_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_09_69_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_09_69_03_0051W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_09_69_03_0051W) (decMat50 14 14 lag252_01_69_03_0051W) lag252_09_69_03_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) ∘ lag252_09_69_03_0051P.er = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_09_69_03_0051P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) ∘ lag252_09_69_03_0051P.er = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_09_69_03_0051P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_01_69_03_0051Reject X HX
theorem jx252Pair09_69_03_0051 : histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0951 jx252R09_6951 lag252_09_69_03_0051M lag252_09_69_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N=lag252_09_69_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N)) (pairV29 targetI252_23 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N) (pairZ29 targetI252_23 jx252R09_6951 jx252A0951 lag252_09_69_03_0051M lag252_09_69_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_09_69_03_0051Reject X HX
#print axioms jx252Pair09_69_03_0051
end RHE.CP49
