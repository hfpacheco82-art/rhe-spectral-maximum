import Center253Pair00_06_00_1948
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag253_00_06_01_2043M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def lag253_00_06_01_2043N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, -1, 0]]
def lag253_00_06_01_2043W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0]]
def lag253_00_06_01_2043E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_2043F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_2043ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_2043FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_2043P : CornerPerm35 10 11 4 3 := ⟨lag253_00_06_01_2043E,lag253_00_06_01_2043F,lag253_00_06_01_2043ER,lag253_00_06_01_2043FR,by decide,by decide,by decide,by decide⟩
theorem lag253_00_06_01_2043Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag253_00_06_01_2043W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 14 lag253_00_06_01_2043W) (decMat50 14 14 lag253_00_06_00_1943W) lag253_00_06_01_2043P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) ∘ lag253_00_06_01_2043P.er = (fun i : Fin 4 => ([2, 1, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ lag253_00_06_01_2043P.fr = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) ∘ lag253_00_06_01_2043P.er = (fun i : Fin 4 => ([1, 4, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ lag253_00_06_01_2043P.fr = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag253_00_06_00_1943Norm X HX
theorem jx253Pair00_06_01_2048 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, -1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 lag253_00_06_01_2043M lag253_00_06_01_2043N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N).getD i.val 0) = (fun i : Fin 4 => ([2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N) = (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N = (-24) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N=lag253_00_06_01_2043W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N) (decVec50 4 (pairU29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N)) (pairV29 targetI253_23 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N) (pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_01_2043M lag253_00_06_01_2043N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_06_01_2043Norm X HX
#print axioms jx253Pair00_06_01_2048
end RHE.CP49
