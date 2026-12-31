import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_170_00_0048M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_170_00_0048N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag242_00_170_00_0048W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag242_00_170_00_0048X : Fin 1→Fin 15→ℤ := fun k i => (([[129, 128, 99, 95, 107, 90, 82, 23, 44, 51, 60, 24, 47, 12, 12]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_170_00_0048Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_170_00_0048W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=1)
   (decMat50 15 15 lag242_00_170_00_0048W) (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) lag242_00_170_00_0048X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-1183) (fun i : Fin 5 => ([6378, 0, 4571, 168, 168] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-10758, -4500, -2029, -2029] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_170_00_0048X k,hk⟩
theorem jx242Pair00_170_00_0048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_17048 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_17048 lag242_00_170_00_0048M lag242_00_170_00_0048N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_17048 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N) = (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_17048 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N = (-28) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N=lag242_00_170_00_0048W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N)) (pairV29 targetI242_23 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N) (pairZ29 targetI242_23 jx242R00_17048 jx242A0048 lag242_00_170_00_0048M lag242_00_170_00_0048N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_170_00_0048Norm X HX
#print axioms jx242Pair00_170_00_0048
end RHE.CP49
