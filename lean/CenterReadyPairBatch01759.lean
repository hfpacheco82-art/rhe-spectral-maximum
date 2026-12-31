import Center262Orbit010Cover49
import CenterSplitTail23
import Center262Orbit010Wit000049
import Center262Orbit010Wit001249
import Center262Orbit010Wit002449
import Center262Orbit048Cover49
import Center262Orbit048Wit000049
import Center262Orbit048Wit001249
import Center262Orbit048Wit002449
import Center262Orbit048Wit003649
import Center262Orbit048Wit004849
import Center262Orbit039Cover49
import Center262Orbit039Wit000049
import Center262Orbit039Wit001249
import Center262Orbit039Wit002449
import Center262Orbit039Wit003649
import Center262Orbit039Wit004849
import Center262Orbit039Wit006049
import Center262Orbit040Cover49
import Center262Orbit040Wit000049
import Center262Orbit040Wit001249
import Center262Orbit040Wit002449
import Center262Orbit040Wit003649
import Center262Orbit040Wit004849
import Center262Orbit040Wit006049
import Center252Orbit697Cover49
import Center252Orbit697Wit000049
import Center252Orbit695Cover49
import Center252Orbit695Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01049WitTail0033 : (orb262_01049Reps.toList.drop 33).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true := by decide
theorem orb262_01049WitTail0024 : (orb262_01049Reps.toList.drop 24).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailStep23 _ _ 24 9 orb262_01049Wit0024 orb262_01049WitTail0033
theorem orb262_01049WitTail0012 : (orb262_01049Reps.toList.drop 12).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailStep23 _ _ 12 12 orb262_01049Wit0012 orb262_01049WitTail0024
theorem orb262_01049WitTail0000 : (orb262_01049Reps.toList.drop 0).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailStep23 _ _ 0 12 orb262_01049Wit0000 orb262_01049WitTail0012
theorem orb262_01049WitOk : orb262_01049Reps.toList.all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailZero23 _ _ orb262_01049WitTail0000
theorem orb262_01049PermOk : orb262_01049Perms.toList.all (markedPermCheck49 lag262_00_29_00_0249W lag262_00_29_00_0249W)=true := by decide
theorem lag262_00_29_00_0249Reject (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag262_00_29_00_0249W) E) := by
 have HL := orb262_01049Matrix E HE
 have H := rejectOrbitSound49 lag262_00_29_00_0249W lag262_00_29_00_0249W orb262_01049Reps orb262_01049Perms orb262_01049Tree.find
   (by decide) (by decide) orb262_01049WitOk orb262_01049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_29_00_0249 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2949 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2949 lag262_00_29_00_0249M lag262_00_29_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N = (-27) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N=lag262_00_29_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N)) (pairV29 targetI262_23 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N) (pairZ29 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0249M lag262_00_29_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_29_00_0249Reject X HX
#print axioms jx262Pair00_29_00_0249
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04849WitTail0051 : (orb262_04849Reps.toList.drop 51).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
theorem orb262_04849WitTail0048 : (orb262_04849Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 48 3 orb262_04849Wit0048 orb262_04849WitTail0051
theorem orb262_04849WitTail0036 : (orb262_04849Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 36 12 orb262_04849Wit0036 orb262_04849WitTail0048
theorem orb262_04849WitTail0024 : (orb262_04849Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 24 12 orb262_04849Wit0024 orb262_04849WitTail0036
theorem orb262_04849WitTail0012 : (orb262_04849Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 12 12 orb262_04849Wit0012 orb262_04849WitTail0024
theorem orb262_04849WitTail0000 : (orb262_04849Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 0 12 orb262_04849Wit0000 orb262_04849WitTail0012
theorem orb262_04849WitOk : orb262_04849Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailZero23 _ _ orb262_04849WitTail0000
theorem orb262_04849PermOk : orb262_04849Perms.toList.all (markedPermCheck49 lag262_00_96_00_0449W lag262_00_96_00_0449W)=true := by decide
theorem lag262_00_96_00_0449Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_96_00_0449W) E) := by
 have HL := orb262_04849Matrix E HE
 have H := rejectOrbitSound49 lag262_00_96_00_0449W lag262_00_96_00_0449W orb262_04849Reps orb262_04849Perms orb262_04849Tree.find
   (by decide) (by decide) orb262_04849WitOk orb262_04849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_96_00_0449 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 lag262_00_96_00_0449M lag262_00_96_00_0449N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N) = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N=lag262_00_96_00_0449W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N)) (pairV29 targetI262_23 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N) (pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0449M lag262_00_96_00_0449N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_96_00_0449Reject X HX
#print axioms jx262Pair00_96_00_0449
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03949WitTail0061 : (orb262_03949Reps.toList.drop 61).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := by decide
theorem orb262_03949WitTail0060 : (orb262_03949Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailStep23 _ _ 60 1 orb262_03949Wit0060 orb262_03949WitTail0061
theorem orb262_03949WitTail0048 : (orb262_03949Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailStep23 _ _ 48 12 orb262_03949Wit0048 orb262_03949WitTail0060
theorem orb262_03949WitTail0036 : (orb262_03949Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailStep23 _ _ 36 12 orb262_03949Wit0036 orb262_03949WitTail0048
theorem orb262_03949WitTail0024 : (orb262_03949Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailStep23 _ _ 24 12 orb262_03949Wit0024 orb262_03949WitTail0036
theorem orb262_03949WitTail0012 : (orb262_03949Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailStep23 _ _ 12 12 orb262_03949Wit0012 orb262_03949WitTail0024
theorem orb262_03949WitTail0000 : (orb262_03949Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailStep23 _ _ 0 12 orb262_03949Wit0000 orb262_03949WitTail0012
theorem orb262_03949WitOk : orb262_03949Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailZero23 _ _ orb262_03949WitTail0000
theorem orb262_03949PermOk : orb262_03949Perms.toList.all (markedPermCheck49 lag262_00_95_00_0049W lag262_00_95_00_0049W)=true := by decide
theorem lag262_00_95_00_0049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_95_00_0049W) E) := by
 have HL := orb262_03949Matrix E HE
 have H := rejectOrbitSound49 lag262_00_95_00_0049W lag262_00_95_00_0049W orb262_03949Reps orb262_03949Perms orb262_03949Tree.find
   (by decide) (by decide) orb262_03949WitOk orb262_03949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_95_00_0049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 lag262_00_95_00_0049M lag262_00_95_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N) = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N=lag262_00_95_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N) (pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_0049M lag262_00_95_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_95_00_0049Reject X HX
#print axioms jx262Pair00_95_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04049WitTail0061 : (orb262_04049Reps.toList.drop 61).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := by decide
theorem orb262_04049WitTail0060 : (orb262_04049Reps.toList.drop 60).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 60 1 orb262_04049Wit0060 orb262_04049WitTail0061
theorem orb262_04049WitTail0048 : (orb262_04049Reps.toList.drop 48).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 48 12 orb262_04049Wit0048 orb262_04049WitTail0060
theorem orb262_04049WitTail0036 : (orb262_04049Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 36 12 orb262_04049Wit0036 orb262_04049WitTail0048
theorem orb262_04049WitTail0024 : (orb262_04049Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 24 12 orb262_04049Wit0024 orb262_04049WitTail0036
theorem orb262_04049WitTail0012 : (orb262_04049Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 12 12 orb262_04049Wit0012 orb262_04049WitTail0024
theorem orb262_04049WitTail0000 : (orb262_04049Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 0 12 orb262_04049Wit0000 orb262_04049WitTail0012
theorem orb262_04049WitOk : orb262_04049Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailZero23 _ _ orb262_04049WitTail0000
theorem orb262_04049PermOk : orb262_04049Perms.toList.all (markedPermCheck49 lag262_00_95_00_1149W lag262_00_95_00_1149W)=true := by decide
theorem lag262_00_95_00_1149Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_95_00_1149W) E) := by
 have HL := orb262_04049Matrix E HE
 have H := rejectOrbitSound49 lag262_00_95_00_1149W lag262_00_95_00_1149W orb262_04049Reps orb262_04049Perms orb262_04049Tree.find
   (by decide) (by decide) orb262_04049WitOk orb262_04049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_95_00_1149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9549 lag262_00_95_00_1149M lag262_00_95_00_1149N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N = (-25) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N=lag262_00_95_00_1149W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N)) (pairV29 targetI262_23 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N) (pairZ29 targetI262_23 jx262R00_9549 jx262A0049 lag262_00_95_00_1149M lag262_00_95_00_1149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_95_00_1149Reject X HX
#print axioms jx262Pair00_95_00_1149
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69749WitTail0002 : (orb252_69749Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_69_00_0351W)=true := by decide
theorem orb252_69749WitTail0000 : (orb252_69749Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_69_00_0351W)=true := allTailStep23 _ _ 0 2 orb252_69749Wit0000 orb252_69749WitTail0002
theorem orb252_69749WitOk : orb252_69749Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_69_00_0351W)=true := allTailZero23 _ _ orb252_69749WitTail0000
theorem orb252_69749PermOk : orb252_69749Perms.toList.all (markedPermCheck49 lag252_01_69_00_0351W lag252_01_69_00_0351W)=true := by decide
theorem lag252_01_69_00_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_69_00_0351W) E) := by
 have HL := orb252_69749Matrix E HE
 have H := rejectOrbitSound49 lag252_01_69_00_0351W lag252_01_69_00_0351W orb252_69749Reps orb252_69749Perms (orbitArrayLookup35 orb252_69749Index)
   (by decide) (by decide) orb252_69749WitOk orb252_69749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_69_00_0351 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 lag252_01_69_00_0351M lag252_01_69_00_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N=lag252_01_69_00_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N)) (pairV29 targetI252_23 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N) (pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_00_0351M lag252_01_69_00_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_69_00_0351Reject X HX
#print axioms jx252Pair01_69_00_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69549WitTail0002 : (orb252_69549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_69_02_0051W)=true := by decide
theorem orb252_69549WitTail0000 : (orb252_69549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_69_02_0051W)=true := allTailStep23 _ _ 0 2 orb252_69549Wit0000 orb252_69549WitTail0002
theorem orb252_69549WitOk : orb252_69549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_69_02_0051W)=true := allTailZero23 _ _ orb252_69549WitTail0000
theorem orb252_69549PermOk : orb252_69549Perms.toList.all (markedPermCheck49 lag252_01_69_02_0051W lag252_01_69_02_0051W)=true := by decide
theorem lag252_01_69_02_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_69_02_0051W) E) := by
 have HL := orb252_69549Matrix E HE
 have H := rejectOrbitSound49 lag252_01_69_02_0051W lag252_01_69_02_0051W orb252_69549Reps orb252_69549Perms (orbitArrayLookup35 orb252_69549Index)
   (by decide) (by decide) orb252_69549WitOk orb252_69549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_69_02_0051 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 lag252_01_69_02_0051M lag252_01_69_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N=lag252_01_69_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N)) (pairV29 targetI252_23 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N) (pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_02_0051M lag252_01_69_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_69_02_0051Reject X HX
#print axioms jx252Pair01_69_02_0051
end RHE.CP49
