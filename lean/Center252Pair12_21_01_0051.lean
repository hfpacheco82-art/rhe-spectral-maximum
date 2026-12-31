import Center252Data1251
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_12_21_01_0051M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0]]
def lag252_12_21_01_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]
def lag252_12_21_01_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_12_21_01_0051X : Fin 1→Fin 15→ℤ := fun k i => (([[0, 0, 2, 2, -2, -3, -2, 1, 3, 3, 3, -4, -3, -3, -2]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_12_21_01_0051Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) (-22)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_12_21_01_0051W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=4) (p:=4) (n:=1)
   (decMat50 15 15 lag252_12_21_01_0051W) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) (-22) lag252_12_21_01_0051X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-41) (fun i : Fin 4 => ([110, 0, 0, 13] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-5, -5, -446, -33] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_12_21_01_0051X k,hk⟩
theorem jx252Pair12_21_01_0051 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_2151 [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_2151 lag252_12_21_01_0051M lag252_12_21_01_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R12_2151 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N = (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N = (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_2151 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N=lag252_12_21_01_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N)) (pairV29 targetI252_23 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N) (pairZ29 targetI252_23 jx252R12_2151 jx252A1251 lag252_12_21_01_0051M lag252_12_21_01_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_21_01_0051Norm X HX
#print axioms jx252Pair12_21_01_0051
end RHE.CP49
