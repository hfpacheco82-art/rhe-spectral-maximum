import Center252Pair00_104_04_1051
import CenterPairNormTransport37
import Center252Pair00_104_02_1051
import Center252Pair00_105_07_0351
import Center252Pair00_105_00_0351
import Center252Pair00_105_04_0351
import Center252Pair00_105_02_0351
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_06_0951M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_104_06_0951N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]]
def lag252_00_104_06_0951W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def lag252_00_104_06_0951E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0951F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0951ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0951FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_06_0951P : CornerPerm35 11 11 4 4 := ⟨lag252_00_104_06_0951E,lag252_00_104_06_0951F,lag252_00_104_06_0951ER,lag252_00_104_06_0951FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_06_0951Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_104_06_0951W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag252_00_104_06_0951W) (decMat50 15 15 lag252_00_104_04_1051W) lag252_00_104_06_0951P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) ∘ lag252_00_104_06_0951P.er = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_06_0951P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) ∘ lag252_00_104_06_0951P.er = (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_06_0951P.fr = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_04_1051Norm X HX
theorem jx252Pair00_104_06_0951 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_06_0951M lag252_00_104_06_0951N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N) = (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N = (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N=lag252_00_104_06_0951W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_06_0951M lag252_00_104_06_0951N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_06_0951Norm X HX
#print axioms jx252Pair00_104_06_0951
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_01_0951M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_104_01_0951N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]]
def lag252_00_104_01_0951W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def lag252_00_104_01_0951E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0951F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0951ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0951FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_104_01_0951P : CornerPerm35 11 11 4 4 := ⟨lag252_00_104_01_0951E,lag252_00_104_01_0951F,lag252_00_104_01_0951ER,lag252_00_104_01_0951FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_104_01_0951Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_104_01_0951W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag252_00_104_01_0951W) (decMat50 15 15 lag252_00_104_02_1051W) lag252_00_104_01_0951P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) ∘ lag252_00_104_01_0951P.er = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_104_01_0951P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) ∘ lag252_00_104_01_0951P.er = (fun i : Fin 4 => ([3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_104_01_0951P.fr = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_104_02_1051Norm X HX
theorem jx252Pair00_104_01_0951 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_01_0951M lag252_00_104_01_0951N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N) = (fun i : Fin 4 => ([3, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N=lag252_00_104_01_0951W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_01_0951M lag252_00_104_01_0951N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_01_0951Norm X HX
#print axioms jx252Pair00_104_01_0951
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_105_05_0351M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag252_00_105_05_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_105_05_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_105_05_0351E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_05_0351F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_05_0351ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_05_0351FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_05_0351P : CornerPerm35 11 11 5 4 := ⟨lag252_00_105_05_0351E,lag252_00_105_05_0351F,lag252_00_105_05_0351ER,lag252_00_105_05_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_105_05_0351Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_105_05_0351W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_105_05_0351W) (decMat50 16 15 lag252_00_105_07_0351W) lag252_00_105_05_0351P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_05_0351P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_05_0351P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_05_0351P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_05_0351P.fr = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_105_07_0351Norm X HX
theorem jx252Pair00_105_05_0351 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 lag252_00_105_05_0351M lag252_00_105_05_0351N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N) = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N=lag252_00_105_05_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N)) (pairV29 targetI252_23 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N) (pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_05_0351M lag252_00_105_05_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_105_05_0351Norm X HX
#print axioms jx252Pair00_105_05_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_105_03_0351M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag252_00_105_03_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_105_03_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_105_03_0351E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_03_0351F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_03_0351ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_03_0351FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_03_0351P : CornerPerm35 11 11 5 4 := ⟨lag252_00_105_03_0351E,lag252_00_105_03_0351F,lag252_00_105_03_0351ER,lag252_00_105_03_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_105_03_0351Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_105_03_0351W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_105_03_0351W) (decMat50 16 15 lag252_00_105_00_0351W) lag252_00_105_03_0351P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_03_0351P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_03_0351P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_03_0351P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_03_0351P.fr = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_105_00_0351Norm X HX
theorem jx252Pair00_105_03_0351 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 lag252_00_105_03_0351M lag252_00_105_03_0351N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N) = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N=lag252_00_105_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N)) (pairV29 targetI252_23 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N) (pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_03_0351M lag252_00_105_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_105_03_0351Norm X HX
#print axioms jx252Pair00_105_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_105_06_0351M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_105_06_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_105_06_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_105_06_0351E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_06_0351F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_06_0351ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_06_0351FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_06_0351P : CornerPerm35 11 11 5 4 := ⟨lag252_00_105_06_0351E,lag252_00_105_06_0351F,lag252_00_105_06_0351ER,lag252_00_105_06_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_105_06_0351Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_105_06_0351W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_105_06_0351W) (decMat50 16 15 lag252_00_105_04_0351W) lag252_00_105_06_0351P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_06_0351P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_06_0351P.fr = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_06_0351P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_06_0351P.fr = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_105_04_0351Norm X HX
theorem jx252Pair00_105_06_0351 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 lag252_00_105_06_0351M lag252_00_105_06_0351N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N) = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N = (fun i : Fin 4 => ([4, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N=lag252_00_105_06_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N)) (pairV29 targetI252_23 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N) (pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_06_0351M lag252_00_105_06_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_105_06_0351Norm X HX
#print axioms jx252Pair00_105_06_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_105_01_0351M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_105_01_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_105_01_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_105_01_0351E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_01_0351F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_01_0351ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_01_0351FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_105_01_0351P : CornerPerm35 11 11 5 4 := ⟨lag252_00_105_01_0351E,lag252_00_105_01_0351F,lag252_00_105_01_0351ER,lag252_00_105_01_0351FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_105_01_0351Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_105_01_0351W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 15 lag252_00_105_01_0351W) (decMat50 16 15 lag252_00_105_02_0351W) lag252_00_105_01_0351P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_01_0351P.er = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_105_01_0351P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_01_0351P.er = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_105_01_0351P.fr = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_105_02_0351Norm X HX
theorem jx252Pair00_105_01_0351 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10551 lag252_00_105_01_0351M lag252_00_105_01_0351N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N) = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N=lag252_00_105_01_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N)) (pairV29 targetI252_23 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N) (pairZ29 targetI252_23 jx252R00_10551 jx252A0051 lag252_00_105_01_0351M lag252_00_105_01_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_105_01_0351Norm X HX
#print axioms jx252Pair00_105_01_0351
end RHE.CP49
