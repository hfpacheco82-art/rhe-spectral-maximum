import Center262Orbit034Cover49
import CenterSplitTail23
import Center262Orbit034Wit000049
import Center262Orbit034Wit001249
import Center262Orbit034Wit002449
import Center262Orbit034Wit003649
import Center262Orbit034Wit004849
import Center262Orbit034Wit006049
import Center262Orbit034Wit007249
import Center262Orbit034Wit008449
import Center262Orbit034Wit009649
import Center262Orbit034Wit010849
import CenterReadyPairBatch01359
import CenterPairReject49
import CenterReadyPairBatch01459
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03449WitTail0112 : (orb262_03449Reps.toList.drop 112).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := by decide
theorem orb262_03449WitTail0108 : (orb262_03449Reps.toList.drop 108).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 108 4 orb262_03449Wit0108 orb262_03449WitTail0112
theorem orb262_03449WitTail0096 : (orb262_03449Reps.toList.drop 96).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 96 12 orb262_03449Wit0096 orb262_03449WitTail0108
theorem orb262_03449WitTail0084 : (orb262_03449Reps.toList.drop 84).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 84 12 orb262_03449Wit0084 orb262_03449WitTail0096
theorem orb262_03449WitTail0072 : (orb262_03449Reps.toList.drop 72).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 72 12 orb262_03449Wit0072 orb262_03449WitTail0084
theorem orb262_03449WitTail0060 : (orb262_03449Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 60 12 orb262_03449Wit0060 orb262_03449WitTail0072
theorem orb262_03449WitTail0048 : (orb262_03449Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 48 12 orb262_03449Wit0048 orb262_03449WitTail0060
theorem orb262_03449WitTail0036 : (orb262_03449Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 36 12 orb262_03449Wit0036 orb262_03449WitTail0048
theorem orb262_03449WitTail0024 : (orb262_03449Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 24 12 orb262_03449Wit0024 orb262_03449WitTail0036
theorem orb262_03449WitTail0012 : (orb262_03449Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 12 12 orb262_03449Wit0012 orb262_03449WitTail0024
theorem orb262_03449WitTail0000 : (orb262_03449Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 0 12 orb262_03449Wit0000 orb262_03449WitTail0012
theorem orb262_03449WitOk : orb262_03449Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailZero23 _ _ orb262_03449WitTail0000
theorem orb262_03449PermOk : orb262_03449Perms.toList.all (markedPermCheck49 lag262_00_94_00_1149W lag262_00_94_00_1149W)=true := by decide
theorem lag262_00_94_00_1149Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_94_00_1149W) E) := by
 have HL := orb262_03449Matrix E HE
 have H := rejectOrbitSound49 lag262_00_94_00_1149W lag262_00_94_00_1149W orb262_03449Reps orb262_03449Perms orb262_03449Tree.find
   (by decide) (by decide) orb262_03449WitOk orb262_03449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_94_00_1149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9449 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9449 lag262_00_94_00_1149M lag262_00_94_00_1149N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9449 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9449 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N = (-24) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N=lag262_00_94_00_1149W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N)) (pairV29 targetI262_23 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N) (pairZ29 targetI262_23 jx262R00_9449 jx262A0049 lag262_00_94_00_1149M lag262_00_94_00_1149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_94_00_1149Reject X HX
#print axioms jx262Pair00_94_00_1149
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_03_00_00_0249M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_03_00_00_0249N : List (List ℤ) := [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0]]
def lag262_03_00_00_0249W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0]]
def lag262_03_00_00_0249E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_03_00_00_0249F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_03_00_00_0249ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag262_03_00_00_0249FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag262_03_00_00_0249P : CornerPerm35 10 11 3 2 := ⟨lag262_03_00_00_0249E,lag262_03_00_00_0249F,lag262_03_00_00_0249ER,lag262_03_00_00_0249FR,by decide,by decide,by decide,by decide⟩
theorem lag262_03_00_00_0249Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_03_00_00_0249W) E) := by
 apply cornerReject_transport49 (decMat50 13 13 lag262_03_00_00_0249W) (decMat50 13 13 lag262_02_00_00_0249W) lag262_03_00_00_0249P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_03_00_00_0249P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag262_03_00_00_0249P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) ∘ lag262_03_00_00_0249P.er = (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag262_03_00_00_0249P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_02_00_00_0249Reject X HX
theorem jx262Pair03_00_00_0249 : histPairGeneral24 targetI262_23 jx262A0349 jx262R03_0049 [[0, 0, 1], [0, 1, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0349 jx262R03_0049 lag262_03_00_00_0249M lag262_03_00_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R03_0049 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N) = (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R03_0049 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N=lag262_03_00_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N) (decVec50 3 (pairU29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N)) (pairV29 targetI262_23 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N) (pairZ29 targetI262_23 jx262R03_0049 jx262A0349 lag262_03_00_00_0249M lag262_03_00_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_03_00_00_0249Reject X HX
#print axioms jx262Pair03_00_00_0249
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_03_27_00_0149M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_03_27_00_0149N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag262_03_27_00_0149W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0]]
def lag262_03_27_00_0149E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_03_27_00_0149F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_03_27_00_0149ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag262_03_27_00_0149FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag262_03_27_00_0149P : CornerPerm35 10 11 3 2 := ⟨lag262_03_27_00_0149E,lag262_03_27_00_0149F,lag262_03_27_00_0149ER,lag262_03_27_00_0149FR,by decide,by decide,by decide,by decide⟩
theorem lag262_03_27_00_0149Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_03_27_00_0149W) E) := by
 apply cornerReject_transport49 (decMat50 13 13 lag262_03_27_00_0149W) (decMat50 13 13 lag262_02_27_00_0349W) lag262_03_27_00_0149P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_03_27_00_0149P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag262_03_27_00_0149P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag262_03_27_00_0149P.er = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag262_03_27_00_0149P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_02_27_00_0349Reject X HX
theorem jx262Pair03_27_00_0149 : histPairGeneral24 targetI262_23 jx262A0349 jx262R03_2749 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0349 jx262R03_2749 lag262_03_27_00_0149M lag262_03_27_00_0149N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R03_2749 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N) = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R03_2749 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N = (-20) := by decide
 have hw : pairW29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N=lag262_03_27_00_0149W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N).getD i.val 0) (pairD29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N) (decVec50 3 (pairU29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N)) (pairV29 targetI262_23 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N) (pairZ29 targetI262_23 jx262R03_2749 jx262A0349 lag262_03_27_00_0149M lag262_03_27_00_0149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_03_27_00_0149Reject X HX
#print axioms jx262Pair03_27_00_0149
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_03_28_00_0149M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_03_28_00_0149N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag262_03_28_00_0149W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0]]
def lag262_03_28_00_0149E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_03_28_00_0149F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_03_28_00_0149ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 2, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag262_03_28_00_0149FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag262_03_28_00_0149P : CornerPerm35 10 11 3 2 := ⟨lag262_03_28_00_0149E,lag262_03_28_00_0149F,lag262_03_28_00_0149ER,lag262_03_28_00_0149FR,by decide,by decide,by decide,by decide⟩
theorem lag262_03_28_00_0149Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_03_28_00_0149W) E) := by
 apply cornerReject_transport49 (decMat50 13 13 lag262_03_28_00_0149W) (decMat50 13 13 lag262_02_28_00_0349W) lag262_03_28_00_0149P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-21) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_03_28_00_0149P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag262_03_28_00_0149P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) ∘ lag262_03_28_00_0149P.er = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag262_03_28_00_0149P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_02_28_00_0349Reject X HX
theorem jx262Pair03_28_00_0149 : histPairGeneral24 targetI262_23 jx262A0349 jx262R03_2849 [[0, 0, 1], [0, 1, 0]] [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0349 jx262R03_2849 lag262_03_28_00_0149M lag262_03_28_00_0149N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R03_2849 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N) = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R03_2849 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N = (-21) := by decide
 have hw : pairW29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N=lag262_03_28_00_0149W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N).getD i.val 0) (pairD29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N) (decVec50 3 (pairU29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N)) (pairV29 targetI262_23 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N) (pairZ29 targetI262_23 jx262R03_2849 jx262A0349 lag262_03_28_00_0149M lag262_03_28_00_0149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_03_28_00_0149Reject X HX
#print axioms jx262Pair03_28_00_0149
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_05_02_00_0349M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_05_02_00_0349N : List (List ℤ) := [[0, 0, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag262_05_02_00_0349W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, -1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0]]
def lag262_05_02_00_0349E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_05_02_00_0349F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_05_02_00_0349ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag262_05_02_00_0349FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag262_05_02_00_0349P : CornerPerm35 10 11 3 2 := ⟨lag262_05_02_00_0349E,lag262_05_02_00_0349F,lag262_05_02_00_0349ER,lag262_05_02_00_0349FR,by decide,by decide,by decide,by decide⟩
theorem lag262_05_02_00_0349Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_05_02_00_0349W) E) := by
 apply cornerReject_transport49 (decMat50 13 13 lag262_05_02_00_0349W) (decMat50 13 13 lag262_04_02_00_0349W) lag262_05_02_00_0349P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-25) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) ∘ lag262_05_02_00_0349P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag262_05_02_00_0349P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) ∘ lag262_05_02_00_0349P.er = (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag262_05_02_00_0349P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_04_02_00_0349Reject X HX
theorem jx262Pair05_02_00_0349 : histPairGeneral24 targetI262_23 jx262A0549 jx262R05_0249 [[0, 0, 1], [0, 1, 0]] [[0, 0, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0549 jx262R05_0249 lag262_05_02_00_0349M lag262_05_02_00_0349N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R05_0249 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N) = (fun i : Fin 3 => ([3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R05_0249 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N=lag262_05_02_00_0349W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N).getD i.val 0) (pairD29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N) (decVec50 3 (pairU29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N)) (pairV29 targetI262_23 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N) (pairZ29 targetI262_23 jx262R05_0249 jx262A0549 lag262_05_02_00_0349M lag262_05_02_00_0349N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_05_02_00_0349Reject X HX
#print axioms jx262Pair05_02_00_0349
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_05_27_00_0049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_05_27_00_0049N : List (List ℤ) := [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag262_05_27_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, -1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0]]
def lag262_05_27_00_0049E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 10] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 10, 11] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0049F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0049ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0049FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def lag262_05_27_00_0049P : CornerPerm35 10 11 3 2 := ⟨lag262_05_27_00_0049E,lag262_05_27_00_0049F,lag262_05_27_00_0049ER,lag262_05_27_00_0049FR,by decide,by decide,by decide,by decide⟩
theorem lag262_05_27_00_0049Reject (E : Matrix (Fin 3) (Fin 2) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 13 13 lag262_05_27_00_0049W) E) := by
 apply cornerReject_transport49 (decMat50 13 13 lag262_05_27_00_0049W) (decMat50 13 13 lag262_04_27_00_0249W) lag262_05_27_00_0049P (orbitPermMatrix37 _ _ _ (by decide)) (by funext i; fin_cases i <;> decide) (by funext i; fin_cases i <;> decide) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) (-20) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) ∘ lag262_05_27_00_0049P.er = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) ∘ lag262_05_27_00_0049P.fr = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) ∘ lag262_05_27_00_0049P.er = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) ∘ lag262_05_27_00_0049P.fr = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag262_04_27_00_0249Reject X HX
theorem jx262Pair05_27_00_0049 : histPairGeneral24 targetI262_23 jx262A0549 jx262R05_2749 [[0, 0, 1], [0, 1, 0]] [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0549 jx262R05_2749 lag262_05_27_00_0049M lag262_05_27_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R05_2749 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N = (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N) = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N = (fun i : Fin 2 => ([3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R05_2749 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N = (-20) := by decide
 have hw : pairW29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N=lag262_05_27_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N) (decVec50 3 (pairU29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N)) (pairV29 targetI262_23 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N) (pairZ29 targetI262_23 jx262R05_2749 jx262A0549 lag262_05_27_00_0049M lag262_05_27_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_05_27_00_0049Reject X HX
#print axioms jx262Pair05_27_00_0049
end RHE.CP49
