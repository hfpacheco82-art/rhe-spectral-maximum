import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_49_00_0249M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag262_00_49_00_0249N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag262_00_49_00_0249W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def lag262_00_49_00_0249X : Fin 7→Fin 16→ℤ := fun k i => (([[-18, -18, -22, -21, -8, -4, -2, -10, -17, -19, 7, 2, 0, 4, 3, 7], [38, 38, 44, 41, 19, 11, 8, 17, 32, 36, -11, -10, 0, -1, -3, -7], [38, 38, 44, 41, 19, 11, 8, 17, 32, 36, -11, 0, -10, -3, -1, -7], [-130, -127, -120, -113, -95, -70, -49, -35, -70, -80, -1, -6, 3, -3, 3, -25], [-115, -113, -133, -124, -57, -33, -21, -56, -95, -107, 31, 12, 25, 22, 0, 19], [-433, -425, -403, -379, -311, -223, -167, -124, -236, -271, 18, 5, -6, -8, -1, -82], [-408, -401, -426, -401, -252, -166, -111, -172, -287, -318, 67, 25, 80, -13, 41, -10]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_49_00_0249Norm (E : Matrix (Fin 6) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 14 lag262_00_49_00_0249W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=6) (p:=3) (n:=7)
   (decMat50 16 14 lag262_00_49_00_0249W) (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25) lag262_00_49_00_0249X (fun i : Fin 7 => ([29694137729684442153114684555, 4199002975502312240077023825, 964033961345735900486511645, 2374915822993018342413469170, 561263745398016866326117920, 213004042600089135884849080, 42646272965822939620815300] : List ℤ).getD i.val 0)
   (-4348222886652550026579174538800) (fun i : Fin 6 => ([0, 0, 0, 0, 0, 19384109602598514943635294454164] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([37437076797452050430026152998200, 13008883910788798707790718686420, 100291798545800072938459741970884] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_49_00_0249X k,hk⟩
theorem jx262Pair00_49_00_0249 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4949 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4949 lag262_00_49_00_0249M lag262_00_49_00_0249N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_4949 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_4949 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N=lag262_00_49_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N)) (pairV29 targetI262_23 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N) (pairZ29 targetI262_23 jx262R00_4949 jx262A0049 lag262_00_49_00_0249M lag262_00_49_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_49_00_0249Norm X HX
#print axioms jx262Pair00_49_00_0249
end RHE.CP49
