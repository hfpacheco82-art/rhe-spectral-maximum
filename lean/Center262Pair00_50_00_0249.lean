import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_50_00_0249M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag262_00_50_00_0249N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag262_00_50_00_0249W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag262_00_50_00_0249X : Fin 3→Fin 16→ℤ := fun k i => (([[-433, -425, -403, -379, -311, -223, -167, -124, -236, -271, 18, 5, -6, -8, -1, -82], [-408, -401, -426, -401, -252, -166, -111, -172, -287, -318, 67, 25, 80, -13, 41, -10], [-387, -381, -442, -411, -198, -121, -80, -170, -318, -355, 103, 15, 4, 106, 14, 57]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_50_00_0249Norm (E : Matrix (Fin 6) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 14 lag262_00_50_00_0249W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=6) (p:=3) (n:=3)
   (decMat50 16 14 lag262_00_50_00_0249W) (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-26) lag262_00_50_00_0249X (fun i : Fin 3 => ([31162689474157354557704, 3382530998965510907904, 3477422213886834878480] : List ℤ).getD i.val 0)
   (-228122483191991261879559672) (fun i : Fin 6 => ([124956306931363291628916155, 0, 0, 0, 0, 1920521032849649745798844532] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1356897818195435698109983267, 383634004285563940658938328, 4674966335987330652481477427] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_50_00_0249X k,hk⟩
theorem jx262Pair00_50_00_0249 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_5049 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_5049 lag262_00_50_00_0249M lag262_00_50_00_0249N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_5049 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_5049 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N=lag262_00_50_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N)) (pairV29 targetI262_23 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N) (pairZ29 targetI262_23 jx262R00_5049 jx262A0049 lag262_00_50_00_0249M lag262_00_50_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_50_00_0249Norm X HX
#print axioms jx262Pair00_50_00_0249
end RHE.CP49
