import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_169_00_0048M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_169_00_0048N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag242_00_169_00_0048W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag242_00_169_00_0048X : Fin 2→Fin 15→ℤ := fun k i => (([[129, 128, 99, 95, 107, 90, 82, 23, 44, 51, 60, 24, 47, 12, 12], [42, 42, 28, 27, 38, 33, 31, 3, 8, 12, 24, 10, 21, 9, 9]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_169_00_0048Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_169_00_0048W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=2)
   (decMat50 15 15 lag242_00_169_00_0048W) (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) lag242_00_169_00_0048X (fun i : Fin 2 => ([111, 847] : List ℤ).getD i.val 0)
   (-238882) (fun i : Fin 5 => ([926484, 0, 630196, 44905, 44905] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-2189363, -801032, -197268, -197268] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_169_00_0048X k,hk⟩
theorem jx242Pair00_169_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_16948 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_16948 lag242_00_169_00_0048M lag242_00_169_00_0048N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_16948 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N) = (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_16948 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N = (-27) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N=lag242_00_169_00_0048W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N)) (pairV29 targetI242_23 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N) (pairZ29 targetI242_23 jx242R00_16948 jx242A0048 lag242_00_169_00_0048M lag242_00_169_00_0048N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_169_00_0048Norm X HX
#print axioms jx242Pair00_169_00_0048
end RHE.CP49
