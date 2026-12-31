import Center236Pair00_03_02_0246
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag236_03_02_0343M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def lag236_03_02_0343N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag236_03_02_0343W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag236_03_02_0343E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag236_03_02_0343F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag236_03_02_0343ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag236_03_02_0343FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag236_03_02_0343P : CornerPerm35 10 11 4 3 := ⟨lag236_03_02_0343E,lag236_03_02_0343F,lag236_03_02_0343ER,lag236_03_02_0343FR,by decide,by decide,by decide,by decide⟩
theorem lag236_03_02_0343Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag236_03_02_0343W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 14 lag236_03_02_0343W) (decMat50 14 14 lag236_03_02_0243W) lag236_03_02_0343P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag236_03_02_0343P.er = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ lag236_03_02_0343P.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ lag236_03_02_0343P.er = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ lag236_03_02_0343P.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag236_03_02_0243Norm X HX
theorem jx236Pair00_03_02_0346 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0346 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0346 lag236_03_02_0343M lag236_03_02_0343N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_0346 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0346 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N = (-28) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N=lag236_03_02_0343W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N)) (pairV29 targetI236_23 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N) (pairZ29 targetI236_23 jx236R00_0346 jx236A0046 lag236_03_02_0343M lag236_03_02_0343N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_03_02_0343Norm X HX
#print axioms jx236Pair00_03_02_0346
end RHE.CP49
