import Center262Data0051
import CenterReadyPairNext01_00460
import CenterPairReject49
import Center252Orbit226Bundle59
import CenterSplitTail23
import Center252Data0051
import CenterReadyPairNext01_00860
import Center252Data0451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Pair00_93_00_0051 : histPairGeneral24 targetI262_23 jx262A0051 jx262R00_9351 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by exact jx262Pair00_93_00_0049
#print axioms jx262Pair00_93_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Pair00_94_00_0551 : histPairGeneral24 targetI262_23 jx262A0051 jx262R00_9451 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 0, 1, 0]] rejectCheck28=true := by exact jx262Pair00_94_00_0549
#print axioms jx262Pair00_94_00_0551
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Pair00_95_00_1051 : histPairGeneral24 targetI262_23 jx262A0051 jx262R00_9551 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by exact jx262Pair00_95_00_1049
#print axioms jx262Pair00_95_00_1051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_00_93_00_0549M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag262_00_93_00_0549N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 0, 1, 0]]
def lag262_00_93_00_0549W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag262_00_93_00_0549E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_93_00_0549F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag262_00_93_00_0549ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag262_00_93_00_0549FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag262_00_93_00_0549P : CornerPerm35 10 11 5 4 := ⟨lag262_00_93_00_0549E,lag262_00_93_00_0549F,lag262_00_93_00_0549ER,lag262_00_93_00_0549FR,by decide,by decide,by decide,by decide⟩
theorem lag262_00_93_00_0549Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_93_00_0549W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag262_00_93_00_0549W) (decMat50 15 15 lag262_00_93_00_0049W) lag262_00_93_00_0549P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_00_93_00_0549P.er = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag262_00_93_00_0549P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) ∘ lag262_00_93_00_0549P.er = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag262_00_93_00_0549P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_00_93_00_0049Reject X HX
theorem jx262Pair00_93_00_0549 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9349 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9349 lag262_00_93_00_0549M lag262_00_93_00_0549N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N = (-23) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N=lag262_00_93_00_0549W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N)) (pairV29 targetI262_23 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N) (pairZ29 targetI262_23 jx262R00_9349 jx262A0049 lag262_00_93_00_0549M lag262_00_93_00_0549N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_93_00_0549Reject X HX
#print axioms jx262Pair00_93_00_0549
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_22649WitTail0042 : (orb252_22649Reps.toList.drop 42).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
theorem orb252_22649WitTail0036 : (orb252_22649Reps.toList.drop 36).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 36 6 orb252_22649Wit0036 orb252_22649WitTail0042
theorem orb252_22649WitTail0024 : (orb252_22649Reps.toList.drop 24).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 24 12 orb252_22649Wit0024 orb252_22649WitTail0036
theorem orb252_22649WitTail0012 : (orb252_22649Reps.toList.drop 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 12 12 orb252_22649Wit0012 orb252_22649WitTail0024
theorem orb252_22649WitTail0000 : (orb252_22649Reps.toList.drop 0).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 0 12 orb252_22649Wit0000 orb252_22649WitTail0012
theorem orb252_22649WitOk : orb252_22649Reps.toList.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailZero23 _ _ orb252_22649WitTail0000
theorem orb252_22649PermOk : orb252_22649Perms.toList.all (markedPermCheck49 lag252_00_104_07_0451W lag252_00_104_07_0451W)=true := by decide
theorem lag252_00_104_07_0451Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_07_0451W) E) := by
 have HL := orb252_22649Matrix E HE
 have H := rejectOrbitSound49 lag252_00_104_07_0451W lag252_00_104_07_0451W orb252_22649Reps orb252_22649Perms (orbitArrayLookup35 orb252_22649Index)
   (by decide) (by decide) orb252_22649WitOk orb252_22649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_104_07_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_07_0451M lag252_00_104_07_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N) = (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N=lag252_00_104_07_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0451M lag252_00_104_07_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_07_0451Reject X HX
#print axioms jx252Pair00_104_07_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_04_21_00_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_04_21_00_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_04_21_00_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag252_04_21_00_0051E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 12, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_04_21_00_0051F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag252_04_21_00_0051ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 3, 1] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 3, 1, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_04_21_00_0051FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag252_04_21_00_0051P : CornerPerm35 11 11 4 4 := ⟨lag252_04_21_00_0051E,lag252_04_21_00_0051F,lag252_04_21_00_0051ER,lag252_04_21_00_0051FR,by decide,by decide,by decide,by decide⟩
theorem lag252_04_21_00_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_04_21_00_0051W) E) := by
 apply cornerReject_transport49 (decMat50 15 15 lag252_04_21_00_0051W) (decMat50 15 15 lag252_02_21_00_0051W) lag252_04_21_00_0051P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_04_21_00_0051P.er = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag252_04_21_00_0051P.fr = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_04_21_00_0051P.er = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) ∘ lag252_04_21_00_0051P.fr = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag252_02_21_00_0051Reject X HX
theorem jx252Pair04_21_00_0051 : histPairGeneral24 targetI252_23 jx252A0451 jx252R04_2151 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0451 jx252R04_2151 lag252_04_21_00_0051M lag252_04_21_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R04_2151 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R04_2151 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N=lag252_04_21_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N)) (pairV29 targetI252_23 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N) (pairZ29 targetI252_23 jx252R04_2151 jx252A0451 lag252_04_21_00_0051M lag252_04_21_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_04_21_00_0051Reject X HX
#print axioms jx252Pair04_21_00_0051
end RHE.CP49
