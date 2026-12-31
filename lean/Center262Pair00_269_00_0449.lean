import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_269_00_0449M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_269_00_0449N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag262_00_269_00_0449W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag262_00_269_00_0449X : Fin 2→Fin 15→ℤ := fun k i => (([[132, 130, 110, 103, 104, 82, 69, 24, 50, 67, 23, 13, 35, 14, 32], [-100, -96, -33, -32, -123, -121, -98, 25, 23, 20, -86, -48, -85, -50, -91]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_269_00_0449Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_269_00_0449W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=2)
   (decMat50 15 15 lag262_00_269_00_0449W) (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) lag262_00_269_00_0449X (fun i : Fin 2 => ([17176533864715100, 253305358722360] : List ℤ).getD i.val 0)
   (-852512570894502000) (fun i : Fin 5 => ([0, 0, 7707947656534705440, 0, 3456568941517115991] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([5550268982628967191, 5415967292915898800, 2281820435104016340, 2281820435104016340] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_269_00_0449X k,hk⟩
theorem jx262Pair00_269_00_0449 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26949 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26949 lag262_00_269_00_0449M lag262_00_269_00_0449N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_26949 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N) = (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_26949 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N = (-24) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N=lag262_00_269_00_0449W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N)) (pairV29 targetI262_23 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N) (pairZ29 targetI262_23 jx262R00_26949 jx262A0049 lag262_00_269_00_0449M lag262_00_269_00_0449N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_269_00_0449Norm X HX
#print axioms jx262Pair00_269_00_0449
end RHE.CP49
