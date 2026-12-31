import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_102_00_1348M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_102_00_1348N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 1, 0]]
def lag242_00_102_00_1348W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def lag242_00_102_00_1348X : Fin 1→Fin 15→ℤ := fun k i => (([[0, 0, 5, 5, -5, -5, -5, 4, 7, 7, -8, -7, -6, -1, -4]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_102_00_1348Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_102_00_1348W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=1)
   (decMat50 15 15 lag242_00_102_00_1348W) (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 1, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) lag242_00_102_00_1348X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-211) (fun i : Fin 5 => ([163, 188, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-1697, -853, -301, -301] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_102_00_1348X k,hk⟩
theorem jx242Pair00_102_00_1348 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10248 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10248 lag242_00_102_00_1348M lag242_00_102_00_1348N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N) = (fun i : Fin 5 => ([2, 2, 1, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N = (-24) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N=lag242_00_102_00_1348W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N)) (pairV29 targetI242_23 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N) (pairZ29 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_1348M lag242_00_102_00_1348N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_102_00_1348Norm X HX
#print axioms jx242Pair00_102_00_1348
end RHE.CP49
