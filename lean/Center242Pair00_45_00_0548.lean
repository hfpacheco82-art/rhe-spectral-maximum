import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_45_00_0548M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_45_00_0548N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]]
def lag242_00_45_00_0548W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag242_00_45_00_0548X : Fin 3→Fin 15→ℤ := fun k i => (([[-17, -17, -7, -7, -20, -17, -21, 2, 2, 2, -11, -4, -6, -15, -17], [7, 7, -5, -5, 16, 15, 18, -11, -12, -12, 17, 9, 12, 19, 17], [329, 332, 132, 119, 373, 370, 387, -103, -62, -28, 164, 295, 167, 266, 310]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_45_00_0548Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_45_00_0548W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=3)
   (decMat50 15 15 lag242_00_45_00_0548W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) lag242_00_45_00_0548X (fun i : Fin 3 => ([15445783882096946532000, 153113157611105996150, 1560020851132023357] : List ℤ).getD i.val 0)
   (-2014717397191141438530000) (fun i : Fin 5 => ([0, 24233318364892316526000, 0, 1504755552778940856240000, 94972422579071292288000] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-15926501912571328678034652, -6955690503413374156417963, -1203076810108627689877600, -1203076810108627689877600] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_45_00_0548X k,hk⟩
theorem jx242Pair00_45_00_0548 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4548 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4548 lag242_00_45_00_0548M lag242_00_45_00_0548N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N) = (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N = (-27) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N=lag242_00_45_00_0548W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N)) (pairV29 targetI242_23 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N) (pairZ29 targetI242_23 jx242R00_4548 jx242A0048 lag242_00_45_00_0548M lag242_00_45_00_0548N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_45_00_0548Norm X HX
#print axioms jx242Pair00_45_00_0548
end RHE.CP49
