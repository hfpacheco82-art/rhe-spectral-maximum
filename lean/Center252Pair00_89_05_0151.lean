import Center252Pair00_89_01_0151
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_89_05_0151M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_89_05_0151N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_00_89_05_0151W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_89_05_0151E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_89_05_0151F : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag252_00_89_05_0151ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_89_05_0151FR : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag252_00_89_05_0151P : CornerPerm35 11 11 5 5 := ⟨lag252_00_89_05_0151E,lag252_00_89_05_0151F,lag252_00_89_05_0151ER,lag252_00_89_05_0151FR,by decide,by decide,by decide,by decide⟩
theorem lag252_00_89_05_0151Norm (E : Matrix (Fin 5) (Fin 5) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (-25)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 16 lag252_00_89_05_0151W) E) x := by
 apply cornerNorm_transport37 (decMat50 16 16 lag252_00_89_05_0151W) (decMat50 16 16 lag252_00_89_01_0151W) lag252_00_89_05_0151P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (-25) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_00_89_05_0151P.er = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag252_00_89_05_0151P.fr = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_00_89_05_0151P.er = (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) ∘ lag252_00_89_05_0151P.fr = (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_00_89_01_0151Norm X HX
theorem jx252Pair00_89_05_0151 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_8951 [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_8951 lag252_00_89_05_0151M lag252_00_89_05_0151N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_8951 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N) = (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N = (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_8951 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N = (-25) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N=lag252_00_89_05_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N)) (pairV29 targetI252_23 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N) (pairZ29 targetI252_23 jx252R00_8951 jx252A0051 lag252_00_89_05_0151M lag252_00_89_05_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_89_05_0151Norm X HX
#print axioms jx252Pair00_89_05_0151
end RHE.CP49
