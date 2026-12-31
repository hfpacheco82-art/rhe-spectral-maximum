import Center236Pair00_06_00_0746
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag236_06_01_0743M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 1]]
def lag236_06_01_0743N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag236_06_01_0743W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag236_06_01_0743E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag236_06_01_0743F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag236_06_01_0743ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag236_06_01_0743FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag236_06_01_0743P : CornerPerm35 10 11 4 3 := ⟨lag236_06_01_0743E,lag236_06_01_0743F,lag236_06_01_0743ER,lag236_06_01_0743FR,by decide,by decide,by decide,by decide⟩
theorem lag236_06_01_0743Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag236_06_01_0743W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 14 lag236_06_01_0743W) (decMat50 14 14 lag236_06_00_0743W) lag236_06_01_0743P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag236_06_01_0743P.er = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ lag236_06_01_0743P.fr = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ lag236_06_01_0743P.er = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ lag236_06_01_0743P.fr = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag236_06_00_0743Norm X HX
theorem jx236Pair00_06_01_0746 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 [[0, 0, 1], [0, 1, 0], [1, 0, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 lag236_06_01_0743M lag236_06_01_0743N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N) = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N = (-24) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N=lag236_06_01_0743W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N)) (pairV29 targetI236_23 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N) (pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_01_0743M lag236_06_01_0743N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_06_01_0743Norm X HX
#print axioms jx236Pair00_06_01_0746
end RHE.CP49
