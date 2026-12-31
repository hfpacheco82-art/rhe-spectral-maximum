import Center252Data0251
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_02_73_03_0351M : List (List ℤ) := [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_02_73_03_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]]
def lag252_02_73_03_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag252_02_73_03_0351X : Fin 1→Fin 14→ℤ := fun k i => (([[1, 1, -2, -1, 3, 4, 1, 0, 0, -5, -4, 5, 0, 1]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_02_73_03_0351Norm (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_73_03_0351W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=3) (p:=3) (n:=1)
   (decMat50 14 14 lag252_02_73_03_0351W) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21) lag252_02_73_03_0351X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-18) (fun i : Fin 3 => ([83, 0, 35] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-9, -18, -36] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_02_73_03_0351X k,hk⟩
theorem jx252Pair02_73_03_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7351 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7351 lag252_02_73_03_0351M lag252_02_73_03_0351N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R02_7351 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7351 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N=lag252_02_73_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N) (pairZ29 targetI252_23 jx252R02_7351 jx252A0251 lag252_02_73_03_0351M lag252_02_73_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_73_03_0351Norm X HX
#print axioms jx252Pair02_73_03_0351
end RHE.CP49
