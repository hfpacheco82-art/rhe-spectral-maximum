import Center252Data0051
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_89_03_0651M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_89_03_0651N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_89_03_0651W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_00_89_03_0651X : Fin 2→Fin 16→ℤ := fun k i => (([[-25, -24, -39, -37, -3, 3, 7, -29, -34, -33, -40, 13, 14, 12, 19, 17], [99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_00_89_03_0651Norm (E : Matrix (Fin 5) (Fin 5) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (-25)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 16 lag252_00_89_03_0651W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=5) (p:=5) (n:=2)
   (decMat50 16 16 lag252_00_89_03_0651W) (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (-25) lag252_00_89_03_0651X (fun i : Fin 2 => ([3724, 837] : List ℤ).getD i.val 0)
   (-12265743) (fun i : Fin 5 => ([410316, 62457841, 0, 0, 10651276] : List ℤ).getD i.val 0) (fun i : Fin 5 => ([-60556403, 6683566, 6683566, 4765006, 19321721] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_00_89_03_0651X k,hk⟩
theorem jx252Pair00_89_03_0651 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_8951 [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_8951 lag252_00_89_03_0651M lag252_00_89_03_0651N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_8951 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N) = (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_8951 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N = (-25) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N=lag252_00_89_03_0651W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N)) (pairV29 targetI252_23 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N) (pairZ29 targetI252_23 jx252R00_8951 jx252A0051 lag252_00_89_03_0651M lag252_00_89_03_0651N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_89_03_0651Norm X HX
#print axioms jx252Pair00_89_03_0651
end RHE.CP49
