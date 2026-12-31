import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_102_00_1748M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_102_00_1748N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]]
def lag242_00_102_00_1748W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag242_00_102_00_1748X : Fin 1→Fin 14→ℤ := fun k i => (([[8, 8, 6, 6, 7, 5, 6, 2, 3, 2, 5, 0, 0, 4]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_102_00_1748Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 0, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag242_00_102_00_1748W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=4) (p:=4) (n:=1)
   (decMat50 14 15 lag242_00_102_00_1748W) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 0, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) lag242_00_102_00_1748X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-48) (fun i : Fin 4 => ([389, 48, 0, 296] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-274, -39, 4, 4] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_102_00_1748X k,hk⟩
theorem jx242Pair00_102_00_1748 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10248 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10248 lag242_00_102_00_1748M lag242_00_102_00_1748N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N) = (fun i : Fin 4 => ([4, 1, 0, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N = (-24) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N=lag242_00_102_00_1748W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N)) (pairV29 targetI242_23 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N) (pairZ29 targetI242_23 jx242R00_10248 jx242A0048 lag242_00_102_00_1748M lag242_00_102_00_1748N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_102_00_1748Norm X HX
#print axioms jx242Pair00_102_00_1748
end RHE.CP49
