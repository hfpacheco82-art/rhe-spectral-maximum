import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_49_00_0649M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag262_00_49_00_0649N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag262_00_49_00_0649W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def lag262_00_49_00_0649X : Fin 6→Fin 16→ℤ := fun k i => (([[-18, -18, -22, -21, -8, -4, -2, -10, -17, -19, 7, 2, 0, 4, 3, 7], [38, 38, 44, 41, 19, 11, 8, 17, 32, 36, -11, 0, -10, -3, -1, -7], [38, 38, 44, 41, 19, 11, 8, 17, 32, 36, -11, -10, 0, -1, -3, -7], [-115, -113, -133, -124, -57, -33, -21, -56, -95, -107, 31, 12, 25, 22, 0, 19], [-408, -401, -426, -401, -252, -166, -111, -172, -287, -318, 67, 25, 80, -13, 41, -10], [-387, -381, -442, -411, -198, -121, -80, -170, -318, -355, 103, 15, 4, 106, 14, 57]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_49_00_0649Norm (E : Matrix (Fin 6) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 14 lag262_00_49_00_0649W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=6) (p:=3) (n:=6)
   (decMat50 16 14 lag262_00_49_00_0649W) (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25) lag262_00_49_00_0649X (fun i : Fin 6 => ([47780518751472895820775, 1702496727401355278155, 1936673257411837393099, 383479599407148548535, 74494601893965321431, 29895868523913725655] : List ℤ).getD i.val 0)
   (-5107635044031855036242220) (fun i : Fin 6 => ([0, 0, 0, 0, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([13494891772952591911168756, 7520205223647292114149475, 66121881804021713663571071] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_49_00_0649X k,hk⟩
theorem jx262Pair00_49_00_0649 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4949 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4949 lag262_00_49_00_0649M lag262_00_49_00_0649N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_4949 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_4949 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N=lag262_00_49_00_0649W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N)) (pairV29 targetI262_23 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N) (pairZ29 targetI262_23 jx262R00_4949 jx262A0049 lag262_00_49_00_0649M lag262_00_49_00_0649N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_49_00_0649Norm X HX
#print axioms jx262Pair00_49_00_0649
end RHE.CP49
