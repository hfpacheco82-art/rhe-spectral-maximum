import Center252Data0051
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_151_04_0251M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_151_04_0251N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_151_04_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_151_04_0251X : Fin 2→Fin 15→ℤ := fun k i => (([[-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2], [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_00_151_04_0251Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-22)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_04_0251W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=4) (p:=4) (n:=2)
   (decMat50 15 15 lag252_00_151_04_0251W) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-22) lag252_00_151_04_0251X (fun i : Fin 2 => ([9, 4] : List ℤ).getD i.val 0)
   (0) (fun i : Fin 4 => ([0, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4612, 2349, 468, 2088] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_00_151_04_0251X k,hk⟩
theorem jx252Pair00_151_04_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_04_0251M lag252_00_151_04_0251N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N=lag252_00_151_04_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_04_0251M lag252_00_151_04_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_04_0251Norm X HX
#print axioms jx252Pair00_151_04_0251
end RHE.CP49
