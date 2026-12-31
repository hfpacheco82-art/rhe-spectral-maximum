import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_102_00_0448M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_102_00_0448N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 1]]
def lag242_00_102_00_0448W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def lag242_00_102_00_0448X : Fin 1→Fin 15→ℤ := fun k i => (([[5, 5, 1, 0, 8, 7, 8, -4, -2, -3, 6, 7, 2, 6, 5]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_102_00_0448Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_102_00_0448W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=1)
   (decMat50 15 15 lag242_00_102_00_0448W) (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) lag242_00_102_00_0448X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-108) (fun i : Fin 5 => ([108, 83, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-849, -448, -72, -72] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_102_00_0448X k,hk⟩
theorem jx242Pair00_102_00_0448 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10248 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10248 lag242_00_102_00_0448M lag242_00_102_00_0448N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N) = (fun i : Fin 5 => ([2, 2, 1, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N = (-24) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N=lag242_00_102_00_0448W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N)) (pairV29 targetI242_23 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N) (pairZ29 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_0448M lag242_00_102_00_0448N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_102_00_0448Norm X HX
#print axioms jx242Pair00_102_00_0448
end RHE.CP49
