import Center252Data0051
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_90_06_0151M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_90_06_0151N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_00_90_06_0151W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_90_06_0151X : Fin 1→Fin 16→ℤ := fun k i => (([[99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_00_90_06_0151Norm (E : Matrix (Fin 5) (Fin 5) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 16 lag252_00_90_06_0151W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=5) (p:=5) (n:=1)
   (decMat50 16 16 lag252_00_90_06_0151W) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) (-26) lag252_00_90_06_0151X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-9106) (fun i : Fin 5 => ([813, 46847, 8863, 3613, 0] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([5535, -45025, 3626, 4170, 11248] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_00_90_06_0151X k,hk⟩
theorem jx252Pair00_90_06_0151 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_9051 [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_9051 lag252_00_90_06_0151M lag252_00_90_06_0151N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_9051 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N) = (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N = (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_9051 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N = (-26) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N=lag252_00_90_06_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N)) (pairV29 targetI252_23 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N) (pairZ29 targetI252_23 jx252R00_9051 jx252A0051 lag252_00_90_06_0151M lag252_00_90_06_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_90_06_0151Norm X HX
#print axioms jx252Pair00_90_06_0151
end RHE.CP49
