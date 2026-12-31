import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_107_00_0048M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_107_00_0048N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag242_00_107_00_0048W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag242_00_107_00_0048X : Fin 3→Fin 15→ℤ := fun k i => (([[3, 3, 1, 1, 4, 4, 4, 0, -1, -1, 3, 4, 1, 1, 3], [-3, -3, -1, -1, -4, -4, -4, 1, 1, 1, -2, -3, -3, -2, -3], [-21, -21, -14, -13, -19, -16, -16, 0, -5, -5, -9, -13, -4, -5, -7]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_107_00_0048Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-29)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_107_00_0048W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=3)
   (decMat50 15 15 lag242_00_107_00_0048W) (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-29) lag242_00_107_00_0048X (fun i : Fin 3 => ([297, 117, 91] : List ℤ).getD i.val 0)
   (-9146) (fun i : Fin 5 => ([1674, 26190, 0, 0, 5977] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-87245, -35741, -5521, -5521] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_107_00_0048X k,hk⟩
theorem jx242Pair00_107_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10748 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_10748 lag242_00_107_00_0048M lag242_00_107_00_0048N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_10748 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N) = (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_10748 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N = (-29) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N=lag242_00_107_00_0048W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N)) (pairV29 targetI242_23 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N) (pairZ29 targetI242_23 jx242R00_10748 jx242A0048 lag242_00_107_00_0048M lag242_00_107_00_0048N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_107_00_0048Norm X HX
#print axioms jx242Pair00_107_00_0048
end RHE.CP49
