import CenterReadyPairNext00_00160
import CenterPairReject49
import CenterReadyPairNext00_00560
import Center262Orbit027Cover49
import CenterSplitTail23
import Center262Orbit027Wit000049
import Center262Orbit027Wit001249
import Center262Orbit027Wit002449
import Center262Orbit027Wit003649
import Center262Orbit027Wit004849
import Center262Orbit027Wit006049
import Center262Orbit027Wit007249
import Center262Orbit027Wit008449
import Center262Orbit027Wit009649
import Center262Orbit027Wit010849
import Center262Orbit027Wit012049
import Center262Orbit027Wit013249
import Center262Orbit027Wit014449
import Center262Orbit027Wit015649
import Center252Orbit407Bundle59
import Center252Data0051
import Center252Orbit371Bundle59
import Center252Orbit373Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_94_00_0549M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_94_00_0549N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag262_00_94_00_0549W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag262_00_94_00_0549E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_94_00_0549F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_94_00_0549ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag262_00_94_00_0549FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_94_00_0549P : CornerPerm35 10 11 5 4 := ⟨lag262_00_94_00_0549E,lag262_00_94_00_0549F,lag262_00_94_00_0549ER,lag262_00_94_00_0549FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_94_00_0549Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_94_00_0549W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag262_00_94_00_0549W) (decMat50 15 15 lag262_00_94_00_0049W) lag262_00_94_00_0549P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_00_94_00_0549P.er = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_94_00_0549P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) ∘ lag262_00_94_00_0549P.er = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_94_00_0549P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_94_00_0049Reject X HX
theorem jx262Pair00_94_00_0549 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9449 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9449 lag262_00_94_00_0549M lag262_00_94_00_0549N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9449 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9449 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N = (-24) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N=lag262_00_94_00_0549W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N)) (pairV29 targetI262_23 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N) (pairZ29 targetI262_23 jx262R00_9449 jx262A0049 lag262_00_94_00_0549M lag262_00_94_00_0549N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_94_00_0549Reject X HX
#print axioms jx262Pair00_94_00_0549
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_95_00_1049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_95_00_1049N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag262_00_95_00_1049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag262_00_95_00_1049E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_95_00_1049F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_95_00_1049ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag262_00_95_00_1049FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_95_00_1049P : CornerPerm35 10 11 5 4 := ⟨lag262_00_95_00_1049E,lag262_00_95_00_1049F,lag262_00_95_00_1049ER,lag262_00_95_00_1049FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_95_00_1049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_95_00_1049W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag262_00_95_00_1049W) (decMat50 15 15 lag262_00_95_00_0949W) lag262_00_95_00_1049P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_00_95_00_1049P.er = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_95_00_1049P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) ∘ lag262_00_95_00_1049P.er = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_95_00_1049P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_95_00_0949Reject X HX
theorem jx262Pair00_95_00_1049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 lag262_00_95_00_1049M lag262_00_95_00_1049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N=lag262_00_95_00_1049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N) (pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_1049M lag262_00_95_00_1049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_95_00_1049Reject X HX
#print axioms jx262Pair00_95_00_1049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02749WitTail0167 : (orb262_02749Reps.toList.drop 167).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
theorem orb262_02749WitTail0156 : (orb262_02749Reps.toList.drop 156).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 156 11 orb262_02749Wit0156 orb262_02749WitTail0167
theorem orb262_02749WitTail0144 : (orb262_02749Reps.toList.drop 144).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 144 12 orb262_02749Wit0144 orb262_02749WitTail0156
theorem orb262_02749WitTail0132 : (orb262_02749Reps.toList.drop 132).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 132 12 orb262_02749Wit0132 orb262_02749WitTail0144
theorem orb262_02749WitTail0120 : (orb262_02749Reps.toList.drop 120).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 120 12 orb262_02749Wit0120 orb262_02749WitTail0132
theorem orb262_02749WitTail0108 : (orb262_02749Reps.toList.drop 108).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 108 12 orb262_02749Wit0108 orb262_02749WitTail0120
theorem orb262_02749WitTail0096 : (orb262_02749Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 96 12 orb262_02749Wit0096 orb262_02749WitTail0108
theorem orb262_02749WitTail0084 : (orb262_02749Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 84 12 orb262_02749Wit0084 orb262_02749WitTail0096
theorem orb262_02749WitTail0072 : (orb262_02749Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 72 12 orb262_02749Wit0072 orb262_02749WitTail0084
theorem orb262_02749WitTail0060 : (orb262_02749Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 60 12 orb262_02749Wit0060 orb262_02749WitTail0072
theorem orb262_02749WitTail0048 : (orb262_02749Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 48 12 orb262_02749Wit0048 orb262_02749WitTail0060
theorem orb262_02749WitTail0036 : (orb262_02749Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 36 12 orb262_02749Wit0036 orb262_02749WitTail0048
theorem orb262_02749WitTail0024 : (orb262_02749Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 24 12 orb262_02749Wit0024 orb262_02749WitTail0036
theorem orb262_02749WitTail0012 : (orb262_02749Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 12 12 orb262_02749Wit0012 orb262_02749WitTail0024
theorem orb262_02749WitTail0000 : (orb262_02749Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 0 12 orb262_02749Wit0000 orb262_02749WitTail0012
theorem orb262_02749WitOk : orb262_02749Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailZero23 _ _ orb262_02749WitTail0000
theorem orb262_02749PermOk : orb262_02749Perms.toList.all (markedPermCheck49 lag262_00_93_00_0049W lag262_00_93_00_0049W)=true := by decide
theorem lag262_00_93_00_0049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_93_00_0049W) E) := by
 have HL := orb262_02749Matrix E HE
 have H := rejectOrbitSound49 lag262_00_93_00_0049W lag262_00_93_00_0049W orb262_02749Reps orb262_02749Perms orb262_02749Tree.find
   (by decide) (by decide) orb262_02749WitOk orb262_02749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_93_00_0049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9349 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9349 lag262_00_93_00_0049M lag262_00_93_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N) = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N = (-23) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N=lag262_00_93_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N) (pairZ29 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_0049M lag262_00_93_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_93_00_0049Reject X HX
#print axioms jx262Pair00_93_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40749WitTail0007 : (orb252_40749Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0251W)=true := by decide
theorem orb252_40749WitTail0000 : (orb252_40749Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0251W)=true := allTailStep23 _ _ 0 7 orb252_40749Wit0000 orb252_40749WitTail0007
theorem orb252_40749WitOk : orb252_40749Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0251W)=true := allTailZero23 _ _ orb252_40749WitTail0000
theorem orb252_40749PermOk : orb252_40749Perms.toList.all (markedPermCheck49 lag252_00_151_00_0251W lag252_00_151_00_0251W)=true := by decide
theorem lag252_00_151_00_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_00_0251W) E) := by
 have HL := orb252_40749Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_00_0251W lag252_00_151_00_0251W orb252_40749Reps orb252_40749Perms (orbitArrayLookup35 orb252_40749Index)
   (by decide) (by decide) orb252_40749WitOk orb252_40749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_00_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_00_0251M lag252_00_151_00_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N=lag252_00_151_00_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0251M lag252_00_151_00_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_00_0251Reject X HX
#print axioms jx252Pair00_151_00_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_37149WitTail0004 : (orb252_37149Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0851W)=true := by decide
theorem orb252_37149WitTail0000 : (orb252_37149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0851W)=true := allTailStep23 _ _ 0 4 orb252_37149Wit0000 orb252_37149WitTail0004
theorem orb252_37149WitOk : orb252_37149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0851W)=true := allTailZero23 _ _ orb252_37149WitTail0000
theorem orb252_37149PermOk : orb252_37149Perms.toList.all (markedPermCheck49 lag252_00_151_00_0851W lag252_00_151_00_0851W)=true := by decide
theorem lag252_00_151_00_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_00_0851W) E) := by
 have HL := orb252_37149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_00_0851W lag252_00_151_00_0851W orb252_37149Reps orb252_37149Perms (orbitArrayLookup35 orb252_37149Index)
   (by decide) (by decide) orb252_37149WitOk orb252_37149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_00_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_00_0851M lag252_00_151_00_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N=lag252_00_151_00_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_00_0851M lag252_00_151_00_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_00_0851Reject X HX
#print axioms jx252Pair00_151_00_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_37349WitTail0007 : (orb252_37349Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0851W)=true := by decide
theorem orb252_37349WitTail0000 : (orb252_37349Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0851W)=true := allTailStep23 _ _ 0 7 orb252_37349Wit0000 orb252_37349WitTail0007
theorem orb252_37349WitOk : orb252_37349Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0851W)=true := allTailZero23 _ _ orb252_37349WitTail0000
theorem orb252_37349PermOk : orb252_37349Perms.toList.all (markedPermCheck49 lag252_00_151_02_0851W lag252_00_151_02_0851W)=true := by decide
theorem lag252_00_151_02_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_02_0851W) E) := by
 have HL := orb252_37349Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_02_0851W lag252_00_151_02_0851W orb252_37349Reps orb252_37349Perms (orbitArrayLookup35 orb252_37349Index)
   (by decide) (by decide) orb252_37349WitOk orb252_37349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_02_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_02_0851M lag252_00_151_02_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N=lag252_00_151_02_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0851M lag252_00_151_02_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_02_0851Reject X HX
#print axioms jx252Pair00_151_02_0851
end RHE.CP49
