import Center252Data1051
import Center252Data1451
import Center252Data1551
import Center252Pair02_73_03_0351
import CenterPairNormTransport37
import Center252Pair01_21_00_0151
import Center252Pair01_70_03_0051
import Center252Pair02_23_00_0051
import Center252Pair02_33_03_0051
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_10_73_03_0351M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_10_73_03_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_10_73_03_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag252_10_73_03_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_10_73_03_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_10_73_03_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_10_73_03_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_10_73_03_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_10_73_03_0351E,lag252_10_73_03_0351F,lag252_10_73_03_0351ER,lag252_10_73_03_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_10_73_03_0351Norm (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_10_73_03_0351W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 14 lag252_10_73_03_0351W) (decMat50 14 14 lag252_02_73_03_0351W) lag252_10_73_03_0351P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_10_73_03_0351P.er = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_10_73_03_0351P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_10_73_03_0351P.er = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_10_73_03_0351P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_73_03_0351Norm X HX
theorem jx252Pair10_73_03_0351 : histPairGeneral24 targetI252_23 jx252A1051 jx252R10_7351 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1051 jx252R10_7351 lag252_10_73_03_0351M lag252_10_73_03_0351N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R10_7351 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R10_7351 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N=lag252_10_73_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N)) (pairV29 targetI252_23 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N) (pairZ29 targetI252_23 jx252R10_7351 jx252A1051 lag252_10_73_03_0351M lag252_10_73_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_10_73_03_0351Norm X HX
#print axioms jx252Pair10_73_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_14_21_00_0251M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]
def lag252_14_21_00_0251N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1]]
def lag252_14_21_00_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag252_14_21_00_0251E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_14_21_00_0251F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_14_21_00_0251ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_14_21_00_0251FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_14_21_00_0251P : CornerPerm35 11 11 4 4 := ⟨lag252_14_21_00_0251E,lag252_14_21_00_0251F,lag252_14_21_00_0251ER,lag252_14_21_00_0251FR,by decide,by decide,by decide,by decide⟩
theorem lag252_14_21_00_0251Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-22)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_14_21_00_0251W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag252_14_21_00_0251W) (decMat50 15 15 lag252_01_21_00_0151W) lag252_14_21_00_0251P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-22) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 2, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_14_21_00_0251P.er = (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_14_21_00_0251P.fr = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 1, 1, 4] : List ℤ).getD i.val 0) ∘ lag252_14_21_00_0251P.er = (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_14_21_00_0251P.fr = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_01_21_00_0151Norm X HX
theorem jx252Pair14_21_00_0251 : histPairGeneral24 targetI252_23 jx252A1451 jx252R14_2151 [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1451 jx252R14_2151 lag252_14_21_00_0251M lag252_14_21_00_0251N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R14_2151 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N) = (fun i : Fin 4 => ([1, 1, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R14_2151 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N=lag252_14_21_00_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N)) (pairV29 targetI252_23 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N) (pairZ29 targetI252_23 jx252R14_2151 jx252A1451 lag252_14_21_00_0251M lag252_14_21_00_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_14_21_00_0251Norm X HX
#print axioms jx252Pair14_21_00_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_14_70_03_0251M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_14_70_03_0251N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0]]
def lag252_14_70_03_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag252_14_70_03_0251E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_14_70_03_0251F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_14_70_03_0251ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_14_70_03_0251FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_14_70_03_0251P : CornerPerm35 11 11 3 3 := ⟨lag252_14_70_03_0251E,lag252_14_70_03_0251F,lag252_14_70_03_0251ER,lag252_14_70_03_0251FR,by decide,by decide,by decide,by decide⟩
theorem lag252_14_70_03_0251Norm (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_14_70_03_0251W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 14 lag252_14_70_03_0251W) (decMat50 14 14 lag252_01_70_03_0051W) lag252_14_70_03_0251P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_14_70_03_0251P.er = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_14_70_03_0251P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_14_70_03_0251P.er = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_14_70_03_0251P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_01_70_03_0051Norm X HX
theorem jx252Pair14_70_03_0251 : histPairGeneral24 targetI252_23 jx252A1451 jx252R14_7051 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1451 jx252R14_7051 lag252_14_70_03_0251M lag252_14_70_03_0251N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R14_7051 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R14_7051 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N=lag252_14_70_03_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N)) (pairV29 targetI252_23 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N) (pairZ29 targetI252_23 jx252R14_7051 jx252A1451 lag252_14_70_03_0251M lag252_14_70_03_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_14_70_03_0251Norm X HX
#print axioms jx252Pair14_70_03_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_15_23_00_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]
def lag252_15_23_00_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_15_23_00_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_15_23_00_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_15_23_00_0051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_15_23_00_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_15_23_00_0051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_15_23_00_0051P : CornerPerm35 11 11 4 4 := ⟨lag252_15_23_00_0051E,lag252_15_23_00_0051F,lag252_15_23_00_0051ER,lag252_15_23_00_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_15_23_00_0051Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-22)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_15_23_00_0051W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag252_15_23_00_0051W) (decMat50 15 15 lag252_02_23_00_0051W) lag252_15_23_00_0051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-22) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_15_23_00_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_15_23_00_0051P.fr = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_15_23_00_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_15_23_00_0051P.fr = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_23_00_0051Norm X HX
theorem jx252Pair15_23_00_0051 : histPairGeneral24 targetI252_23 jx252A1551 jx252R15_2351 [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1551 jx252R15_2351 lag252_15_23_00_0051M lag252_15_23_00_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R15_2351 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R15_2351 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N=lag252_15_23_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N)) (pairV29 targetI252_23 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N) (pairZ29 targetI252_23 jx252R15_2351 jx252A1551 lag252_15_23_00_0051M lag252_15_23_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_15_23_00_0051Norm X HX
#print axioms jx252Pair15_23_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_15_33_03_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_15_33_03_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_15_33_03_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_15_33_03_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_15_33_03_0051F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_15_33_03_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_15_33_03_0051FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_15_33_03_0051P : CornerPerm35 11 11 4 3 := ⟨lag252_15_33_03_0051E,lag252_15_33_03_0051F,lag252_15_33_03_0051ER,lag252_15_33_03_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_15_33_03_0051Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_15_33_03_0051W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 14 lag252_15_33_03_0051W) (decMat50 15 14 lag252_02_33_03_0051W) lag252_15_33_03_0051P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_15_33_03_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_15_33_03_0051P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_15_33_03_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_15_33_03_0051P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_33_03_0051Norm X HX
theorem jx252Pair15_33_03_0051 : histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3351 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1551 jx252R15_3351 lag252_15_33_03_0051M lag252_15_33_03_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R15_3351 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R15_3351 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N=lag252_15_33_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N)) (pairV29 targetI252_23 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N) (pairZ29 targetI252_23 jx252R15_3351 jx252A1551 lag252_15_33_03_0051M lag252_15_33_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_15_33_03_0051Norm X HX
#print axioms jx252Pair15_33_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_15_73_03_0351M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_15_73_03_0351N : List (List ℤ) := [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_15_73_03_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag252_15_73_03_0351E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_15_73_03_0351F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag252_15_73_03_0351ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_15_73_03_0351FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag252_15_73_03_0351P : CornerPerm35 11 11 3 3 := ⟨lag252_15_73_03_0351E,lag252_15_73_03_0351F,lag252_15_73_03_0351ER,lag252_15_73_03_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_15_73_03_0351Norm (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_15_73_03_0351W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 14 lag252_15_73_03_0351W) (decMat50 14 14 lag252_02_73_03_0351W) lag252_15_73_03_0351P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_15_73_03_0351P.er = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_15_73_03_0351P.fr = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_15_73_03_0351P.er = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_15_73_03_0351P.fr = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_73_03_0351Norm X HX
theorem jx252Pair15_73_03_0351 : histPairGeneral24 targetI252_23 jx252A1551 jx252R15_7351 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1551 jx252R15_7351 lag252_15_73_03_0351M lag252_15_73_03_0351N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R15_7351 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R15_7351 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N=lag252_15_73_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N)) (pairV29 targetI252_23 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N) (pairZ29 targetI252_23 jx252R15_7351 jx252A1551 lag252_15_73_03_0351M lag252_15_73_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_15_73_03_0351Norm X HX
#print axioms jx252Pair15_73_03_0351
end RHE.CP49
