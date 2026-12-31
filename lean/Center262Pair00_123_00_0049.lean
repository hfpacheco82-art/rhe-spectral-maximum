import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_123_00_0049M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag262_00_123_00_0049N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag262_00_123_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_123_00_0049X : Fin 3→Fin 15→ℤ := fun k i => (([[-436, -428, -387, -364, -321, -252, -200, -111, -214, -247, -38, -66, -78, -12, -82], [-435, -429, -396, -372, -311, -235, -193, -115, -220, -261, -27, -18, -67, -49, -54], [-1269, -1232, -850, -818, -1180, -1067, -804, -138, -288, -333, -491, -601, -643, -189, -199]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_123_00_0049Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag262_00_123_00_0049W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=3) (n:=3)
   (decMat50 15 14 lag262_00_123_00_0049W) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25) lag262_00_123_00_0049X (fun i : Fin 3 => ([385892388915520305, 1273487395295502023, 4061913253382530] : List ℤ).getD i.val 0)
   (-7214736563474684769330) (fun i : Fin 5 => ([9136724314450960017700, 0, 24902215989480071885510, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([-29437391712907033155287, -16981149296402148747825, 96814935276569334195397] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_123_00_0049X k,hk⟩
theorem jx262Pair00_123_00_0049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_12349 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_12349 lag262_00_123_00_0049M lag262_00_123_00_0049N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_12349 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N) = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_12349 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N=lag262_00_123_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N) (pairZ29 targetI262_23 jx262R00_12349 jx262A0049 lag262_00_123_00_0049M lag262_00_123_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_123_00_0049Norm X HX
#print axioms jx262Pair00_123_00_0049
end RHE.CP49
