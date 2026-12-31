import CenterReadyPairBatch01659
import CenterPairReject49
import CenterReadyPairBatch01759
import Center262Orbit041Cover49
import CenterSplitTail23
import Center262Orbit041Wit000049
import Center262Orbit041Wit001249
import Center262Orbit041Wit002449
import Center262Orbit041Wit003649
import Center262Orbit041Wit004849
import Center262Orbit041Wit006049
import Center262Orbit041Wit007249
import Center262Orbit041Wit008449
import Center262Orbit041Wit009649
import Center262Orbit041Wit010849
import Center262Orbit041Wit012049
import Center262Orbit041Wit013249
import Center262Orbit041Wit014449
import Center262Orbit041Wit015649
import Center262Orbit041Wit016849
import Center262Orbit041Wit018049
import Center262Orbit041Wit019249
import Center262Orbit041Wit020449
import Center252Orbit416Bundle59
import Center252Orbit380Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_97_00_1049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_97_00_1049N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag262_00_97_00_1049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_97_00_1049E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_97_00_1049F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_97_00_1049ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag262_00_97_00_1049FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_97_00_1049P : CornerPerm35 10 11 5 4 := ⟨lag262_00_97_00_1049E,lag262_00_97_00_1049F,lag262_00_97_00_1049ER,lag262_00_97_00_1049FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_97_00_1049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_97_00_1049W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag262_00_97_00_1049W) (decMat50 15 15 lag262_00_97_00_0949W) lag262_00_97_00_1049P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_00_97_00_1049P.er = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_97_00_1049P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) ∘ lag262_00_97_00_1049P.er = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_97_00_1049P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_97_00_0949Reject X HX
theorem jx262Pair00_97_00_1049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9749 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9749 lag262_00_97_00_1049M lag262_00_97_00_1049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N = (-27) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N=lag262_00_97_00_1049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N) (pairZ29 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_1049M lag262_00_97_00_1049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_97_00_1049Reject X HX
#print axioms jx262Pair00_97_00_1049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_48_00_0049M : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def lag262_00_48_00_0049N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag262_00_48_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_48_00_0049E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag262_00_48_00_0049F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def lag262_00_48_00_0049ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def lag262_00_48_00_0049FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag262_00_48_00_0049P : CornerPerm35 10 11 6 3 := ⟨lag262_00_48_00_0049E,lag262_00_48_00_0049F,lag262_00_48_00_0049ER,lag262_00_48_00_0049FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_48_00_0049Reject (E : Matrix (Fin 6) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 14 lag262_00_48_00_0049W) E) := by
 apply cornerReject_transport49 (decMat50 16 14 lag262_00_48_00_0049W) (decMat50 16 14 lag262_00_48_00_0249W) lag262_00_48_00_0049P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_48_00_0049P.er = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ lag262_00_48_00_0049P.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_48_00_0049P.er = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) ∘ lag262_00_48_00_0049P.fr = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_48_00_0249Reject X HX
theorem jx262Pair00_48_00_0049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4849 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4849 lag262_00_48_00_0049M lag262_00_48_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N) = (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N = (-24) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N=lag262_00_48_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N) (pairZ29 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0049M lag262_00_48_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_48_00_0049Reject X HX
#print axioms jx262Pair00_48_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_29_00_0049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_29_00_0049N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag262_00_29_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag262_00_29_00_0049E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 12, 13] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def lag262_00_29_00_0049F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_29_00_0049ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def lag262_00_29_00_0049FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_29_00_0049P : CornerPerm35 10 11 6 4 := ⟨lag262_00_29_00_0049E,lag262_00_29_00_0049F,lag262_00_29_00_0049ER,lag262_00_29_00_0049FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_29_00_0049Reject (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag262_00_29_00_0049W) E) := by
 apply cornerReject_transport49 (decMat50 16 15 lag262_00_29_00_0049W) (decMat50 16 15 lag262_00_29_00_0249W) lag262_00_29_00_0049P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_29_00_0049P.er = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_29_00_0049P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_29_00_0049P.er = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_29_00_0049P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_29_00_0249Reject X HX
theorem jx262Pair00_29_00_0049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2949 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2949 lag262_00_29_00_0049M lag262_00_29_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N) = (fun i : Fin 6 => ([3, 1, 1, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N = (-27) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N=lag262_00_29_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N) (pairZ29 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0049M lag262_00_29_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_29_00_0049Reject X HX
#print axioms jx262Pair00_29_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149WitTail0212 : (orb262_04149Reps.toList.drop 212).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
theorem orb262_04149WitTail0204 : (orb262_04149Reps.toList.drop 204).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 204 8 orb262_04149Wit0204 orb262_04149WitTail0212
theorem orb262_04149WitTail0192 : (orb262_04149Reps.toList.drop 192).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 192 12 orb262_04149Wit0192 orb262_04149WitTail0204
theorem orb262_04149WitTail0180 : (orb262_04149Reps.toList.drop 180).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 180 12 orb262_04149Wit0180 orb262_04149WitTail0192
theorem orb262_04149WitTail0168 : (orb262_04149Reps.toList.drop 168).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 168 12 orb262_04149Wit0168 orb262_04149WitTail0180
theorem orb262_04149WitTail0156 : (orb262_04149Reps.toList.drop 156).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 156 12 orb262_04149Wit0156 orb262_04149WitTail0168
theorem orb262_04149WitTail0144 : (orb262_04149Reps.toList.drop 144).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 144 12 orb262_04149Wit0144 orb262_04149WitTail0156
theorem orb262_04149WitTail0132 : (orb262_04149Reps.toList.drop 132).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 132 12 orb262_04149Wit0132 orb262_04149WitTail0144
theorem orb262_04149WitTail0120 : (orb262_04149Reps.toList.drop 120).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 120 12 orb262_04149Wit0120 orb262_04149WitTail0132
theorem orb262_04149WitTail0108 : (orb262_04149Reps.toList.drop 108).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 108 12 orb262_04149Wit0108 orb262_04149WitTail0120
theorem orb262_04149WitTail0096 : (orb262_04149Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 96 12 orb262_04149Wit0096 orb262_04149WitTail0108
theorem orb262_04149WitTail0084 : (orb262_04149Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 84 12 orb262_04149Wit0084 orb262_04149WitTail0096
theorem orb262_04149WitTail0072 : (orb262_04149Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 72 12 orb262_04149Wit0072 orb262_04149WitTail0084
theorem orb262_04149WitTail0060 : (orb262_04149Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 60 12 orb262_04149Wit0060 orb262_04149WitTail0072
theorem orb262_04149WitTail0048 : (orb262_04149Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 48 12 orb262_04149Wit0048 orb262_04149WitTail0060
theorem orb262_04149WitTail0036 : (orb262_04149Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 36 12 orb262_04149Wit0036 orb262_04149WitTail0048
theorem orb262_04149WitTail0024 : (orb262_04149Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 24 12 orb262_04149Wit0024 orb262_04149WitTail0036
theorem orb262_04149WitTail0012 : (orb262_04149Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 12 12 orb262_04149Wit0012 orb262_04149WitTail0024
theorem orb262_04149WitTail0000 : (orb262_04149Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 0 12 orb262_04149Wit0000 orb262_04149WitTail0012
theorem orb262_04149WitOk : orb262_04149Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailZero23 _ _ orb262_04149WitTail0000
theorem orb262_04149PermOk : orb262_04149Perms.toList.all (markedPermCheck49 lag262_00_95_00_0949W lag262_00_95_00_0949W)=true := by decide
theorem lag262_00_95_00_0949Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_95_00_0949W) E) := by
 have HL := orb262_04149Matrix E HE
 have H := rejectOrbitSound49 lag262_00_95_00_0949W lag262_00_95_00_0949W orb262_04149Reps orb262_04149Perms orb262_04149Tree.find
   (by decide) (by decide) orb262_04149WitOk orb262_04149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_95_00_0949 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 lag262_00_95_00_0949M lag262_00_95_00_0949N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N) = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N=lag262_00_95_00_0949W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N)) (pairV29 targetI262_23 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N) (pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_0949M lag262_00_95_00_0949N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_95_00_0949Reject X HX
#print axioms jx262Pair00_95_00_0949
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_41649WitTail0007 : (orb252_41649Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0451W)=true := by decide
theorem orb252_41649WitTail0000 : (orb252_41649Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0451W)=true := allTailStep23 _ _ 0 7 orb252_41649Wit0000 orb252_41649WitTail0007
theorem orb252_41649WitOk : orb252_41649Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0451W)=true := allTailZero23 _ _ orb252_41649WitTail0000
theorem orb252_41649PermOk : orb252_41649Perms.toList.all (markedPermCheck49 lag252_00_151_00_0451W lag252_00_151_00_0451W)=true := by decide
theorem lag252_00_151_00_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_00_0451W) E) := by
 have HL := orb252_41649Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_00_0451W lag252_00_151_00_0451W orb252_41649Reps orb252_41649Perms (orbitArrayLookup35 orb252_41649Index)
   (by decide) (by decide) orb252_41649WitOk orb252_41649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_00_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_00_0451M lag252_00_151_00_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N=lag252_00_151_00_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0451M lag252_00_151_00_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_00_0451Reject X HX
#print axioms jx252Pair00_151_00_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_38049WitTail0007 : (orb252_38049Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0751W)=true := by decide
theorem orb252_38049WitTail0000 : (orb252_38049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0751W)=true := allTailStep23 _ _ 0 7 orb252_38049Wit0000 orb252_38049WitTail0007
theorem orb252_38049WitOk : orb252_38049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0751W)=true := allTailZero23 _ _ orb252_38049WitTail0000
theorem orb252_38049PermOk : orb252_38049Perms.toList.all (markedPermCheck49 lag252_00_151_00_0751W lag252_00_151_00_0751W)=true := by decide
theorem lag252_00_151_00_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_00_0751W) E) := by
 have HL := orb252_38049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_00_0751W lag252_00_151_00_0751W orb252_38049Reps orb252_38049Perms (orbitArrayLookup35 orb252_38049Index)
   (by decide) (by decide) orb252_38049WitOk orb252_38049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_00_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_00_0751M lag252_00_151_00_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N=lag252_00_151_00_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0751M lag252_00_151_00_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_00_0751Reject X HX
#print axioms jx252Pair00_151_00_0751
end RHE.CP49
