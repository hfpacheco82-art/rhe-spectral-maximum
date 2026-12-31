import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_50_00_0649M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag262_00_50_00_0649N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag262_00_50_00_0649W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag262_00_50_00_0649X : Fin 4→Fin 16→ℤ := fun k i => (([[-408, -401, -426, -401, -252, -166, -111, -172, -287, -318, 67, 25, 80, -13, 41, -10], [-387, -381, -442, -411, -198, -121, -80, -170, -318, -355, 103, 15, 4, 106, 14, 57], [-361, -349, -440, -408, -161, -108, -24, -181, -339, -377, 144, 8, -14, -9, 154, 123], [4331, 4251, 4032, 3786, 3106, 2228, 1666, 1238, 2361, 2713, -179, -50, 13, 825, 81, 55]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_50_00_0649Norm (E : Matrix (Fin 6) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 14 lag262_00_50_00_0649W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=6) (p:=3) (n:=4)
   (decMat50 16 14 lag262_00_50_00_0649W) (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26) lag262_00_50_00_0649X (fun i : Fin 4 => ([1811790669994390334340, 5876209112135392255680, 437740296376090125600, 145185245779258147424] : List ℤ).getD i.val 0)
   (-197079086249918907700187340) (fun i : Fin 6 => ([28726254633156739832711916, 0, 0, 0, 0, 141343840531767017103471855] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([377264554144362775897742027, 204185304835740525216090860, 3074009696732342384303803724] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_50_00_0649X k,hk⟩
theorem jx262Pair00_50_00_0649 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_5049 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_5049 lag262_00_50_00_0649M lag262_00_50_00_0649N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_5049 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_5049 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N=lag262_00_50_00_0649W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N)) (pairV29 targetI262_23 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N) (pairZ29 targetI262_23 jx262R00_5049 jx262A0049 lag262_00_50_00_0649M lag262_00_50_00_0649N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_50_00_0649Norm X HX
#print axioms jx262Pair00_50_00_0649
end RHE.CP49
