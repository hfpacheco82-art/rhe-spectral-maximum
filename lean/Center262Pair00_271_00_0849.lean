import CenterMultiData262_49
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_271_00_0849M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_271_00_0849N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag262_00_271_00_0849W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_271_00_0849X : Fin 2→Fin 15→ℤ := fun k i => (([[-1292, -1305, -1030, -969, -1061, -777, -868, -184, -477, -549, -277, -112, -76, -493, -491], [395, 407, 247, 240, 382, 292, 374, 34, 47, 72, 150, 58, 91, 267, 272]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag262_00_271_00_0849Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_271_00_0849W) E) x := by
 have H := rowColMixNorm48 (r:=10) (c:=11) (q:=5) (p:=4) (n:=2)
   (decMat50 15 15 lag262_00_271_00_0849W) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) lag262_00_271_00_0849X (fun i : Fin 2 => ([7333636511028270300, 180315146662765023600] : List ℤ).getD i.val 0)
   (-13769724326980127970758150) (fun i : Fin 5 => ([0, 5550994558931987003908488, 3382632301929992626749600, 73293456464413649378501525, 17712500657447610172575420] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([-116136623374520772127689037, -44797162151201589777185312, -16221036640299032421423412, -16221036640299032421423412] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag262_00_271_00_0849X k,hk⟩
theorem jx262Pair00_271_00_0849 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_27149 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_27149 lag262_00_271_00_0849M lag262_00_271_00_0849N rejectCheck28=true
 apply pairCoverNorm37 targetI262_23 jx262R00_27149 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N) = (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_27149 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N=lag262_00_271_00_0849W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N)) (pairV29 targetI262_23 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N) (pairZ29 targetI262_23 jx262R00_27149 jx262A0049 lag262_00_271_00_0849M lag262_00_271_00_0849N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_271_00_0849Norm X HX
#print axioms jx262Pair00_271_00_0849
end RHE.CP49
