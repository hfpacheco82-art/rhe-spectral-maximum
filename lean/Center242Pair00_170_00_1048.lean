import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_170_00_1048M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_170_00_1048N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag242_00_170_00_1048W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag242_00_170_00_1048X : Fin 1→Fin 14→ℤ := fun k i => (([[-117, -117, -70, -67, -114, -105, -106, -1, -15, -18, -58, -72, -61, -72]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_170_00_1048Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag242_00_170_00_1048W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=4) (p:=4) (n:=1)
   (decMat50 14 15 lag242_00_170_00_1048W) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) lag242_00_170_00_1048X (fun i : Fin 1 => ([1] : List ℤ).getD i.val 0)
   (-2880) (fun i : Fin 4 => ([2512, 12240, 2161, 720] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-24544, -7551, 1, 1] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_170_00_1048X k,hk⟩
theorem jx242Pair00_170_00_1048 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_17048 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_17048 lag242_00_170_00_1048M lag242_00_170_00_1048N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_17048 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N) = (fun i : Fin 4 => ([2, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_17048 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N = (-28) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N=lag242_00_170_00_1048W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N)) (pairV29 targetI242_23 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N) (pairZ29 targetI242_23 jx242R00_17048 jx242A0048 lag242_00_170_00_1048M lag242_00_170_00_1048N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_170_00_1048Norm X HX
#print axioms jx242Pair00_170_00_1048
end RHE.CP49
