import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_97_00_1149M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_97_00_1149N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag262_00_97_00_1149W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_97_00_1149X : Fin 3→Fin 15→ℤ := fun k i => (([[-37, -37, -19, -18, -41, -37, -34, 1, 1, -1, -24, -15, -16, -26, -25], [-31, -33, -11, -12, -38, -30, -43, 2, 7, 6, -22, -13, -7, -36, -37], [395, 407, 247, 240, 382, 292, 374, 34, 47, 72, 150, 58, 91, 267, 272]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_97_00_1149Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_97_00_1149W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=3)
   (decMat50 15 15 lag262_00_97_00_1149W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) lag262_00_97_00_1149X (fun i : Fin 3 => ([3306084791661427518124200, 659721337261575004736775, 3496155849848270098350] : List ℤ).getD i.val 0)
   (-2754163051508298166429447300) (fun i : Fin 5 => ([4011788938358450679407645850, 0, 0, 198398998920967634123433996, 421836253114970576629258200] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-26045999703114365144036486304, -11477407512336315305454211100, -1757354258189605742147228125, -1757354258189605742147228125] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_97_00_1149X k,hk⟩
theorem jx262Pair00_97_00_1149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9749 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9749 lag262_00_97_00_1149M lag262_00_97_00_1149N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N = (-27) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N=lag262_00_97_00_1149W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N)) (pairV29 targetI262_23 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N) (pairZ29 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_1149M lag262_00_97_00_1149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_97_00_1149Norm X HX
#print axioms jx262Pair00_97_00_1149
end RHE.CP49
