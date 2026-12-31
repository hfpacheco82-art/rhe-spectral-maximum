import CenterReadyPairBatch02559
import CenterPairReject49
import Center252Data1851
import CenterReadyPairBatch02459
import Center252Data1951
import Center252Data2051
import Center252Data2151
import Center252Data2251
import Center252Data2351
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_18_69_01_0351M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag252_18_69_01_0351N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag252_18_69_01_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag252_18_69_01_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_18_69_01_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_18_69_01_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_18_69_01_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_18_69_01_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_18_69_01_0351E,lag252_18_69_01_0351F,lag252_18_69_01_0351ER,lag252_18_69_01_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_18_69_01_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_18_69_01_0351W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_18_69_01_0351W) (decMat50 14 14 lag252_11_69_03_0351W) lag252_18_69_01_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_18_69_01_0351P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_18_69_01_0351P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_18_69_01_0351P.er = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag252_18_69_01_0351P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_11_69_03_0351Reject X HX
theorem jx252Pair18_69_01_0351 : histPairGeneral24 targetI252_23 jx252A1851 jx252R18_6951 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1851 jx252R18_6951 lag252_18_69_01_0351M lag252_18_69_01_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R18_6951 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R18_6951 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N=lag252_18_69_01_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N)) (pairV29 targetI252_23 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N) (pairZ29 targetI252_23 jx252R18_6951 jx252A1851 lag252_18_69_01_0351M lag252_18_69_01_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_18_69_01_0351Reject X HX
#print axioms jx252Pair18_69_01_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_19_69_03_0151M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_19_69_03_0151N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag252_19_69_03_0151W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0]]
def lag252_19_69_03_0151E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_19_69_03_0151F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_19_69_03_0151ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_19_69_03_0151FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_19_69_03_0151P : CornerPerm35 11 11 3 3 := ⟨lag252_19_69_03_0151E,lag252_19_69_03_0151F,lag252_19_69_03_0151ER,lag252_19_69_03_0151FR,by decide,by decide,by decide,by decide⟩
theorem lag252_19_69_03_0151Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_19_69_03_0151W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_19_69_03_0151W) (decMat50 14 14 lag252_05_69_03_0151W) lag252_19_69_03_0151P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_19_69_03_0151P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_19_69_03_0151P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag252_19_69_03_0151P.er = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_19_69_03_0151P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_05_69_03_0151Reject X HX
theorem jx252Pair19_69_03_0151 : histPairGeneral24 targetI252_23 jx252A1951 jx252R19_6951 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1951 jx252R19_6951 lag252_19_69_03_0151M lag252_19_69_03_0151N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R19_6951 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N) = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R19_6951 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N=lag252_19_69_03_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N) (decVec50 3 (pairU29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N)) (pairV29 targetI252_23 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N) (pairZ29 targetI252_23 jx252R19_6951 jx252A1951 lag252_19_69_03_0151M lag252_19_69_03_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_19_69_03_0151Reject X HX
#print axioms jx252Pair19_69_03_0151
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_20_69_03_0151M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_20_69_03_0151N : List (List ℤ) := [[0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_20_69_03_0151W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag252_20_69_03_0151E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_20_69_03_0151F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_20_69_03_0151ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_20_69_03_0151FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_20_69_03_0151P : CornerPerm35 11 11 3 3 := ⟨lag252_20_69_03_0151E,lag252_20_69_03_0151F,lag252_20_69_03_0151ER,lag252_20_69_03_0151FR,by decide,by decide,by decide,by decide⟩
theorem lag252_20_69_03_0151Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_20_69_03_0151W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_20_69_03_0151W) (decMat50 14 14 lag252_05_69_03_0151W) lag252_20_69_03_0151P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_20_69_03_0151P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_20_69_03_0151P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_20_69_03_0151P.er = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_20_69_03_0151P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_05_69_03_0151Reject X HX
theorem jx252Pair20_69_03_0151 : histPairGeneral24 targetI252_23 jx252A2051 jx252R20_6951 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A2051 jx252R20_6951 lag252_20_69_03_0151M lag252_20_69_03_0151N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R20_6951 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R20_6951 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N=lag252_20_69_03_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N) (decVec50 3 (pairU29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N)) (pairV29 targetI252_23 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N) (pairZ29 targetI252_23 jx252R20_6951 jx252A2051 lag252_20_69_03_0151M lag252_20_69_03_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_20_69_03_0151Reject X HX
#print axioms jx252Pair20_69_03_0151
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_21_69_01_0351M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag252_21_69_01_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_21_69_01_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag252_21_69_01_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_21_69_01_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_21_69_01_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_21_69_01_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_21_69_01_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_21_69_01_0351E,lag252_21_69_01_0351F,lag252_21_69_01_0351ER,lag252_21_69_01_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_21_69_01_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_21_69_01_0351W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_21_69_01_0351W) (decMat50 14 14 lag252_07_69_01_0351W) lag252_21_69_01_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_21_69_01_0351P.er = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_21_69_01_0351P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_21_69_01_0351P.er = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag252_21_69_01_0351P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_07_69_01_0351Reject X HX
theorem jx252Pair21_69_01_0351 : histPairGeneral24 targetI252_23 jx252A2151 jx252R21_6951 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A2151 jx252R21_6951 lag252_21_69_01_0351M lag252_21_69_01_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R21_6951 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R21_6951 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N=lag252_21_69_01_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N)) (pairV29 targetI252_23 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N) (pairZ29 targetI252_23 jx252R21_6951 jx252A2151 lag252_21_69_01_0351M lag252_21_69_01_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_21_69_01_0351Reject X HX
#print axioms jx252Pair21_69_01_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_22_69_01_0351M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag252_22_69_01_0351N : List (List ℤ) := [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_22_69_01_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag252_22_69_01_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_22_69_01_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_22_69_01_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_22_69_01_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_22_69_01_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_22_69_01_0351E,lag252_22_69_01_0351F,lag252_22_69_01_0351ER,lag252_22_69_01_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_22_69_01_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_22_69_01_0351W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_22_69_01_0351W) (decMat50 14 14 lag252_07_69_01_0351W) lag252_22_69_01_0351P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_22_69_01_0351P.er = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_22_69_01_0351P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_22_69_01_0351P.er = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag252_22_69_01_0351P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_07_69_01_0351Reject X HX
theorem jx252Pair22_69_01_0351 : histPairGeneral24 targetI252_23 jx252A2251 jx252R22_6951 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A2251 jx252R22_6951 lag252_22_69_01_0351M lag252_22_69_01_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R22_6951 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R22_6951 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N=lag252_22_69_01_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N)) (pairV29 targetI252_23 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N) (pairZ29 targetI252_23 jx252R22_6951 jx252A2251 lag252_22_69_01_0351M lag252_22_69_01_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_22_69_01_0351Reject X HX
#print axioms jx252Pair22_69_01_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_23_69_01_0051M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag252_23_69_01_0051N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag252_23_69_01_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_23_69_01_0051E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_23_69_01_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_23_69_01_0051ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_23_69_01_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_23_69_01_0051P : CornerPerm35 11 11 3 3 := ⟨lag252_23_69_01_0051E,lag252_23_69_01_0051F,lag252_23_69_01_0051ER,lag252_23_69_01_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_23_69_01_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_23_69_01_0051W) E) := by
 apply cornerReject_transport49 (decMat50 14 14 lag252_23_69_01_0051W) (decMat50 14 14 lag252_12_69_03_0051W) lag252_23_69_01_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) ∘ lag252_23_69_01_0051P.er = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_23_69_01_0051P.fr = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) ∘ lag252_23_69_01_0051P.er = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag252_23_69_01_0051P.fr = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_12_69_03_0051Reject X HX
theorem jx252Pair23_69_01_0051 : histPairGeneral24 targetI252_23 jx252A2351 jx252R23_6951 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A2351 jx252R23_6951 lag252_23_69_01_0051M lag252_23_69_01_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R23_6951 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R23_6951 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N=lag252_23_69_01_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N)) (pairV29 targetI252_23 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N) (pairZ29 targetI252_23 jx252R23_6951 jx252A2351 lag252_23_69_01_0051M lag252_23_69_01_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_23_69_01_0051Reject X HX
#print axioms jx252Pair23_69_01_0051
end RHE.CP49
