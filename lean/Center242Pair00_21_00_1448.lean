import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_21_00_1448M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag242_00_21_00_1448N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]]
def lag242_00_21_00_1448W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag242_00_21_00_1448X : Fin 1→Fin 15→ℤ := fun k i => (([[-8, -8, -9, -8, -4, -3, -3, -5, -7, -7, 1, 1, 0, -1, 0]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_21_00_1448Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag242_00_21_00_1448W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=3) (n:=1)
   (decMat50 15 14 lag242_00_21_00_1448W) (fun i : Fin 5 => ([2, 1, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26) lag242_00_21_00_1448X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-9) (fun i : Fin 5 => ([0, 54, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-27, 7, 115] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_21_00_1448X k,hk⟩
theorem jx242Pair00_21_00_1448 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_2148 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_2148 lag242_00_21_00_1448M lag242_00_21_00_1448N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_2148 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N) = (fun i : Fin 5 => ([2, 4, 1, 0, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_2148 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N = (-26) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N=lag242_00_21_00_1448W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N)) (pairV29 targetI242_23 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N) (pairZ29 targetI242_23 jx242R00_2148 jx242A0048 lag242_00_21_00_1448M lag242_00_21_00_1448N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_21_00_1448Norm X HX
#print axioms jx242Pair00_21_00_1448
end RHE.CP49
