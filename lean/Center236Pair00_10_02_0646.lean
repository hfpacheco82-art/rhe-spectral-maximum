import Center236Pair00_10_02_0446
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag236_10_02_0643M : List (List ℤ) := [[0, 0, 1], [0, 0, 1], [1, 1, 0]]
def lag236_10_02_0643N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag236_10_02_0643W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag236_10_02_0643E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag236_10_02_0643F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag236_10_02_0643ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([2, 3, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag236_10_02_0643FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag236_10_02_0643P : CornerPerm35 10 11 4 3 := ⟨lag236_10_02_0643E,lag236_10_02_0643F,lag236_10_02_0643ER,lag236_10_02_0643FR,by decide,by decide,by decide,by decide⟩
theorem lag236_10_02_0643Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag236_10_02_0643W) E) x := by
 apply cornerNorm_transport37 (decMat50 14 14 lag236_10_02_0643W) (decMat50 14 14 lag236_10_02_0443W) lag236_10_02_0643P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ lag236_10_02_0643P.er = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ lag236_10_02_0643P.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ lag236_10_02_0643P.er = (fun i : Fin 4 => ([1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ lag236_10_02_0643P.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag236_10_02_0443Norm X HX
theorem jx236Pair00_10_02_0646 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1046 [[0, 0, 1], [0, 0, 1], [1, 1, 0]] [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_1046 lag236_10_02_0643M lag236_10_02_0643N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_1046 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_1046 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N = (-28) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N=lag236_10_02_0643W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N)) (pairV29 targetI236_23 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N) (pairZ29 targetI236_23 jx236R00_1046 jx236A0046 lag236_10_02_0643M lag236_10_02_0643N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_10_02_0643Norm X HX
#print axioms jx236Pair00_10_02_0646
end RHE.CP49
