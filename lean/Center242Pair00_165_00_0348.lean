import CenterMultiData242_48
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_165_00_0348M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_165_00_0348N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag242_00_165_00_0348W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def lag242_00_165_00_0348X : Fin 2→Fin 14→ℤ := fun k i => (([[-22, -22, -18, -17, -16, -13, -13, -5, -9, -11, -7, -4, -3, -5], [-117, -117, -70, -67, -114, -105, -106, -1, -15, -18, -58, -72, -61, -72]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag242_00_165_00_0348Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 15 lag242_00_165_00_0348W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=4) (p:=4) (n:=2)
   (decMat50 14 15 lag242_00_165_00_0348W) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23) lag242_00_165_00_0348X (fun i : Fin 2 => ([3587, 35] : List ℤ).getD i.val 0)
   (-50638) (fun i : Fin 4 => ([247247, 130094, 0, 155203] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-95103, 22482, 89710, 89710] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag242_00_165_00_0348X k,hk⟩
theorem jx242Pair00_165_00_0348 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_16548 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_16548 lag242_00_165_00_0348M lag242_00_165_00_0348N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_16548 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N) = (fun i : Fin 4 => ([3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_16548 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N = (-23) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N=lag242_00_165_00_0348W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N) (decVec50 4 (pairU29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N)) (pairV29 targetI242_23 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N) (pairZ29 targetI242_23 jx242R00_16548 jx242A0048 lag242_00_165_00_0348M lag242_00_165_00_0348N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_165_00_0348Norm X HX
#print axioms jx242Pair00_165_00_0348
end RHE.CP49
