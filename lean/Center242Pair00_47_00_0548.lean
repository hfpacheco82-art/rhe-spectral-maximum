import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_47_00_0548M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_47_00_0548N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]]
def lag242_00_47_00_0548W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag242_00_47_00_0548X : Fin 1→Fin 15→ℤ := fun k i => (([[-3, -3, -1, -1, -4, -4, -4, 1, 1, 1, -3, -2, -3, -2, -3]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_47_00_0548Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-29)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_47_00_0548W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=1)
   (decMat50 15 15 lag242_00_47_00_0548W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-29) lag242_00_47_00_0548X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-33) (fun i : Fin 5 => ([33, 13, 0, 145, 132] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-281, -116, -17, -17] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_47_00_0548X k,hk⟩
theorem jx242Pair00_47_00_0548 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4748 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4748 lag242_00_47_00_0548M lag242_00_47_00_0548N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_4748 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N) = (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4748 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N = (-29) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N=lag242_00_47_00_0548W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N)) (pairV29 targetI242_23 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N) (pairZ29 targetI242_23 jx242R00_4748 jx242A0048 lag242_00_47_00_0548M lag242_00_47_00_0548N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_47_00_0548Norm X HX
#print axioms jx242Pair00_47_00_0548
end RHE.CP49
