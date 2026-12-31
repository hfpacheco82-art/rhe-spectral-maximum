import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_46_00_0548M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_46_00_0548N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]]
def lag242_00_46_00_0548W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag242_00_46_00_0548X : Fin 3→Fin 15→ℤ := fun k i => (([[16, 16, 5, 6, 19, 16, 21, -1, -1, -4, 9, 3, 5, 18, 20], [7, 7, -5, -5, 16, 15, 18, -11, -12, -12, 17, 9, 12, 19, 17], [329, 332, 132, 119, 373, 370, 387, -103, -62, -28, 164, 295, 167, 266, 310]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_46_00_0548Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_46_00_0548W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=3)
   (decMat50 15 15 lag242_00_46_00_0548W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) lag242_00_46_00_0548X (fun i : Fin 3 => ([2214031902978571205773320, 3231961993566305854385832, 7607022029116804000080] : List ℤ).getD i.val 0)
   (-3573252389229270865346576160) (fun i : Fin 5 => ([2619658966196095506145644720, 0, 0, 10375364159908413537345068595, 10382064463114294298601419870] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-29433958324498923476709603727, -11713873192260911103839264472, -1229287505660568511208883432, -1229287505660568511208883432] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_46_00_0548X k,hk⟩
theorem jx242Pair00_46_00_0548 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4648 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4648 lag242_00_46_00_0548M lag242_00_46_00_0548N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_4648 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N) = (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4648 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N = (-28) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N=lag242_00_46_00_0548W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N)) (pairV29 targetI242_23 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N) (pairZ29 targetI242_23 jx242R00_4648 jx242A0048 lag242_00_46_00_0548M lag242_00_46_00_0548N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_46_00_0548Norm X HX
#print axioms jx242Pair00_46_00_0548
end RHE.CP49
