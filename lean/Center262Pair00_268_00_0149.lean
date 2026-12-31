import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_268_00_0149M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_268_00_0149N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag262_00_268_00_0149W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag262_00_268_00_0149X : Fin 2→Fin 15→ℤ := fun k i => (([[-44, -43, -36, -34, -34, -29, -21, -9, -19, -21, -7, -12, -12, -3, -3], [-1269, -1232, -850, -818, -1180, -1067, -804, -138, -288, -333, -491, -601, -643, -189, -199]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_268_00_0149Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_268_00_0149W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=2)
   (decMat50 15 15 lag262_00_268_00_0149W) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23) lag262_00_268_00_0149X (fun i : Fin 2 => ([11067559277375601, 1106866614399] : List ℤ).getD i.val 0)
   (-1862540336930000) (fun i : Fin 5 => ([0, 125537602407840000, 74793721047976125, 7730765838900000, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([734930382728928387, 570658727610455212, 172792882061357909, 172792882061357909] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_268_00_0149X k,hk⟩
theorem jx262Pair00_268_00_0149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_26849 lag262_00_268_00_0149M lag262_00_268_00_0149N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_26849 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N) = (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_26849 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N = (-23) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N=lag262_00_268_00_0149W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N)) (pairV29 targetI262_23 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N) (pairZ29 targetI262_23 jx262R00_26849 jx262A0049 lag262_00_268_00_0149M lag262_00_268_00_0149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_268_00_0149Norm X HX
#print axioms jx262Pair00_268_00_0149
end RHE.CP49
