import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_268_00_0849M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_268_00_0849N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag262_00_268_00_0849W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_268_00_0849X : Fin 3→Fin 15→ℤ := fun k i => (([[132, 130, 108, 100, 106, 84, 72, 19, 47, 65, 25, 14, 15, 37, 35], [-130, -130, -112, -105, -99, -73, -73, -26, -59, -68, -16, -12, -10, -35, -33], [36, 35, -40, -37, 88, 99, 97, -59, -83, -77, 77, 100, 45, 110, 106]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_268_00_0849Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_268_00_0849W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=3)
   (decMat50 15 15 lag262_00_268_00_0849W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23) lag262_00_268_00_0849X (fun i : Fin 3 => ([294494919029049654833857742, 196882124356695522183551314, 441318848276126895151154] : List ℤ).getD i.val 0)
   (6142941322872827871213243571) (fun i : Fin 5 => ([18655497549024357148880631648, 0, 0, 36237116433335873362818483368, 55132308903697495809867141218] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([237344252370536806790993443309, 168615863853455647642715387348, 63250917262272051301266543973, 63250917262272051301266543973] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_268_00_0849X k,hk⟩
theorem jx262Pair00_268_00_0849 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26849 lag262_00_268_00_0849M lag262_00_268_00_0849N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_26849 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N) = (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_26849 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N = (-23) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N=lag262_00_268_00_0849W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N)) (pairV29 targetI262_23 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N) (pairZ29 targetI262_23 jx262R00_26849 jx262A0049 lag262_00_268_00_0849M lag262_00_268_00_0849N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_268_00_0849Norm X HX
#print axioms jx262Pair00_268_00_0849
end RHE.CP49
