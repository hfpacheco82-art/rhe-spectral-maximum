import Center252Pair00_50_02_1151
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_50_01_1151M : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_50_01_1151N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_50_01_1151W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag252_00_50_01_1151E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_50_01_1151F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_00_50_01_1151ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_50_01_1151FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_00_50_01_1151P : CornerPerm35 11 11 4 4 := ⟨lag252_00_50_01_1151E,lag252_00_50_01_1151F,lag252_00_50_01_1151ER,lag252_00_50_01_1151FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_50_01_1151Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-25)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_50_01_1151W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag252_00_50_01_1151W) (decMat50 15 15 lag252_00_50_02_1151W) lag252_00_50_01_1151P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-25) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_50_01_1151P.er = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag252_00_50_01_1151P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ lag252_00_50_01_1151P.er = (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) ∘ lag252_00_50_01_1151P.fr = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_50_02_1151Norm X HX
theorem jx252Pair00_50_01_1151 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_5051 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_5051 lag252_00_50_01_1151M lag252_00_50_01_1151N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_5051 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N) = (fun i : Fin 4 => ([3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_5051 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N = (-25) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N=lag252_00_50_01_1151W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N)) (pairV29 targetI252_23 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N) (pairZ29 targetI252_23 jx252R00_5051 jx252A0051 lag252_00_50_01_1151M lag252_00_50_01_1151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_50_01_1151Norm X HX
#print axioms jx252Pair00_50_01_1151
end RHE.CP49
