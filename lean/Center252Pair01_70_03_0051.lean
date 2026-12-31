import Center252Data0151
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_01_70_03_0051M : List (List ℤ) := [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_01_70_03_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag252_01_70_03_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag252_01_70_03_0051X : Fin 1→Fin 14→ℤ := fun k i => (([[39, 36, 14, 18, 45, 44, 26, 1, 6, -15, -4, 35, 23, 5]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_01_70_03_0051Norm (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_70_03_0051W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=3) (p:=3) (n:=1)
   (decMat50 14 14 lag252_01_70_03_0051W) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) lag252_01_70_03_0051X (fun i : Fin 1 => ([2] : List ℤ).getD i.val 0)
   (-453) (fun i : Fin 3 => ([756, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-660, -421, -1300] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_01_70_03_0051X k,hk⟩
theorem jx252Pair01_70_03_0051 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7051 lag252_01_70_03_0051M lag252_01_70_03_0051N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N=lag252_01_70_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N)) (pairV29 targetI252_23 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N) (pairZ29 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_03_0051M lag252_01_70_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_70_03_0051Norm X HX
#print axioms jx252Pair01_70_03_0051
end RHE.CP49
