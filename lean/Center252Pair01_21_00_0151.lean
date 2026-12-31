import Center252Data0151
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_01_21_00_0151M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_01_21_00_0151N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0]]
def lag252_01_21_00_0151W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_01_21_00_0151X : Fin 1→Fin 15→ℤ := fun k i => (([[0, 0, 2, 2, -2, -3, -2, 3, 1, 4, 3, -3, -3, -4, -3]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_01_21_00_0151Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-22)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_01_21_00_0151W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=4) (p:=4) (n:=1)
   (decMat50 15 15 lag252_01_21_00_0151W) (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-22) lag252_01_21_00_0151X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-45) (fun i : Fin 4 => ([0, 0, 122, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-477, -41, -9, -9] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_01_21_00_0151X k,hk⟩
theorem jx252Pair01_21_00_0151 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_2151 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_2151 lag252_01_21_00_0151M lag252_01_21_00_0151N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R01_2151 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N).getD i.val 0) = (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N) = (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_2151 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N=lag252_01_21_00_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N) (decVec50 4 (pairU29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N)) (pairV29 targetI252_23 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N) (pairZ29 targetI252_23 jx252R01_2151 jx252A0151 lag252_01_21_00_0151M lag252_01_21_00_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_21_00_0151Norm X HX
#print axioms jx252Pair01_21_00_0151
end RHE.CP49
