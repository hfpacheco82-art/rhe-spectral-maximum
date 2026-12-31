import Center253Pair00_06_00_0348
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag253_00_06_01_0743M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def lag253_00_06_01_0743N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 0]]
def lag253_00_06_01_0743W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag253_00_06_01_0743E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_0743F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_0743ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_0743FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag253_00_06_01_0743P : CornerPerm35 10 11 5 3 := ⟨lag253_00_06_01_0743E,lag253_00_06_01_0743F,lag253_00_06_01_0743ER,lag253_00_06_01_0743FR,by decide,by decide,by decide,by decide⟩
theorem lag253_00_06_01_0743Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag253_00_06_01_0743W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 14 lag253_00_06_01_0743W) (decMat50 15 14 lag253_00_06_00_0343W) lag253_00_06_01_0743P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) ∘ lag253_00_06_01_0743P.er = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ lag253_00_06_01_0743P.fr = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([1, 1, 4, 0, 1] : List ℤ).getD i.val 0) ∘ lag253_00_06_01_0743P.er = (fun i : Fin 5 => ([1, 0, 1, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ lag253_00_06_01_0743P.fr = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag253_00_06_00_0343Norm X HX
theorem jx253Pair00_06_01_0748 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, -1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 lag253_00_06_01_0743M lag253_00_06_01_0743N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N) = (fun i : Fin 5 => ([1, 1, 4, 0, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N = (-24) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N=lag253_00_06_01_0743W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N) (decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N)) (pairV29 targetI253_23 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N) (pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_01_0743M lag253_00_06_01_0743N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_06_01_0743Norm X HX
#print axioms jx253Pair00_06_01_0748
end RHE.CP49
