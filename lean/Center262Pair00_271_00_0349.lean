import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_271_00_0349M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_271_00_0349N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag262_00_271_00_0349W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag262_00_271_00_0349X : Fin 1→Fin 15→ℤ := fun k i => (([[36, 35, -40, -37, 88, 99, 97, -59, -83, -77, 77, 100, 45, 110, 106]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_271_00_0349Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_271_00_0349W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=1)
   (decMat50 15 15 lag262_00_271_00_0349W) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) lag262_00_271_00_0349X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-47980) (fun i : Fin 5 => ([303009, 4180, 30745, 0, 97368] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-395663, -105011, -19419, -19419] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_271_00_0349X k,hk⟩
theorem jx262Pair00_271_00_0349 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_27149 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_27149 lag262_00_271_00_0349M lag262_00_271_00_0349N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_27149 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N) = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_27149 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N=lag262_00_271_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N)) (pairV29 targetI262_23 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N) (pairZ29 targetI262_23 jx262R00_27149 jx262A0049 lag262_00_271_00_0349M lag262_00_271_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_271_00_0349Norm X HX
#print axioms jx262Pair00_271_00_0349
end RHE.CP49
