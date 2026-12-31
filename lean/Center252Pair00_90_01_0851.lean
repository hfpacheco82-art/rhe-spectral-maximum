import Center252Data0051
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_90_01_0851M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_00_90_01_0851N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag252_00_90_01_0851W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_90_01_0851X : Fin 1→Fin 16→ℤ := fun k i => (([[99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_00_90_01_0851Norm (E : Matrix (Fin 5) (Fin 5) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 16 lag252_00_90_01_0851W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=5) (p:=5) (n:=1)
   (decMat50 16 16 lag252_00_90_01_0851W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (-26) lag252_00_90_01_0851X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-9653) (fun i : Fin 5 => ([1168, 1168, 0, 53617, 9948] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([5231, -54606, 11737, 3766, 3766] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_00_90_01_0851X k,hk⟩
theorem jx252Pair00_90_01_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_9051 [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_9051 lag252_00_90_01_0851M lag252_00_90_01_0851N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_9051 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N) = (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N = (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_9051 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N = (-26) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N=lag252_00_90_01_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N) (pairZ29 targetI252_23 jx252R00_9051 jx252A0051 lag252_00_90_01_0851M lag252_00_90_01_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_90_01_0851Norm X HX
#print axioms jx252Pair00_90_01_0851
end RHE.CP49
