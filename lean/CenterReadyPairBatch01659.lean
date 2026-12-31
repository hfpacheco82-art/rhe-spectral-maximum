import Center262Orbit013Cover49
import CenterSplitTail23
import Center262Orbit013Wit000049
import Center262Orbit014Cover49
import Center262Orbit014Wit000049
import Center262Orbit014Wit001249
import Center262Orbit009Cover49
import Center262Orbit009Wit000049
import Center262Orbit009Wit001249
import Center262Orbit045Cover49
import Center262Orbit045Wit000049
import Center262Orbit045Wit001249
import Center262Orbit045Wit002449
import Center262Orbit046Cover49
import Center262Orbit046Wit000049
import Center262Orbit046Wit001249
import Center262Orbit046Wit002449
import Center262Orbit053Cover49
import Center262Orbit053Wit000049
import Center262Orbit053Wit001249
import Center262Orbit053Wit002449
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01349WitTail0011 : (orb262_01349Reps.toList.drop 11).all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0649W)=true := by decide
theorem orb262_01349WitTail0000 : (orb262_01349Reps.toList.drop 0).all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0649W)=true := allTailStep23 _ _ 0 11 orb262_01349Wit0000 orb262_01349WitTail0011
theorem orb262_01349WitOk : orb262_01349Reps.toList.all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0649W)=true := allTailZero23 _ _ orb262_01349WitTail0000
theorem orb262_01349PermOk : orb262_01349Perms.toList.all (markedPermCheck49 lag262_00_48_00_0649W lag262_00_48_00_0649W)=true := by decide
theorem lag262_00_48_00_0649Reject (E : Matrix (Fin 6) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 14 lag262_00_48_00_0649W) E) := by
 have HL := orb262_01349Matrix E HE
 have H := rejectOrbitSound49 lag262_00_48_00_0649W lag262_00_48_00_0649W orb262_01349Reps orb262_01349Perms (orbitArrayLookup35 orb262_01349Index)
   (by decide) (by decide) orb262_01349WitOk orb262_01349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_48_00_0649 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4849 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4849 lag262_00_48_00_0649M lag262_00_48_00_0649N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N = (-24) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N=lag262_00_48_00_0649W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N)) (pairV29 targetI262_23 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N) (pairZ29 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0649M lag262_00_48_00_0649N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_48_00_0649Reject X HX
#print axioms jx262Pair00_48_00_0649
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01449WitTail0018 : (orb262_01449Reps.toList.drop 18).all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0249W)=true := by decide
theorem orb262_01449WitTail0012 : (orb262_01449Reps.toList.drop 12).all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0249W)=true := allTailStep23 _ _ 12 6 orb262_01449Wit0012 orb262_01449WitTail0018
theorem orb262_01449WitTail0000 : (orb262_01449Reps.toList.drop 0).all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0249W)=true := allTailStep23 _ _ 0 12 orb262_01449Wit0000 orb262_01449WitTail0012
theorem orb262_01449WitOk : orb262_01449Reps.toList.all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0249W)=true := allTailZero23 _ _ orb262_01449WitTail0000
theorem orb262_01449PermOk : orb262_01449Perms.toList.all (markedPermCheck49 lag262_00_48_00_0249W lag262_00_48_00_0249W)=true := by decide
theorem lag262_00_48_00_0249Reject (E : Matrix (Fin 6) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 14 lag262_00_48_00_0249W) E) := by
 have HL := orb262_01449Matrix E HE
 have H := rejectOrbitSound49 lag262_00_48_00_0249W lag262_00_48_00_0249W orb262_01449Reps orb262_01449Perms (orbitArrayLookup35 orb262_01449Index)
   (by decide) (by decide) orb262_01449WitOk orb262_01449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_48_00_0249 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4849 [[0, 0, 1], [1, 0, 0], [1, 1, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_4849 lag262_00_48_00_0249M lag262_00_48_00_0249N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N = (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N = (-24) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N=lag262_00_48_00_0249W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N)) (pairV29 targetI262_23 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N) (pairZ29 targetI262_23 jx262R00_4849 jx262A0049 lag262_00_48_00_0249M lag262_00_48_00_0249N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_48_00_0249Reject X HX
#print axioms jx262Pair00_48_00_0249
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00949WitTail0018 : (orb262_00949Reps.toList.drop 18).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0649W)=true := by decide
theorem orb262_00949WitTail0012 : (orb262_00949Reps.toList.drop 12).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0649W)=true := allTailStep23 _ _ 12 6 orb262_00949Wit0012 orb262_00949WitTail0018
theorem orb262_00949WitTail0000 : (orb262_00949Reps.toList.drop 0).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0649W)=true := allTailStep23 _ _ 0 12 orb262_00949Wit0000 orb262_00949WitTail0012
theorem orb262_00949WitOk : orb262_00949Reps.toList.all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0649W)=true := allTailZero23 _ _ orb262_00949WitTail0000
theorem orb262_00949PermOk : orb262_00949Perms.toList.all (markedPermCheck49 lag262_00_29_00_0649W lag262_00_29_00_0649W)=true := by decide
theorem lag262_00_29_00_0649Reject (E : Matrix (Fin 6) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 16 15 lag262_00_29_00_0649W) E) := by
 have HL := orb262_00949Matrix E HE
 have H := rejectOrbitSound49 lag262_00_29_00_0649W lag262_00_29_00_0649W orb262_00949Reps orb262_00949Perms orb262_00949Tree.find
   (by decide) (by decide) orb262_00949WitOk orb262_00949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_29_00_0649 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2949 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2949 lag262_00_29_00_0649M lag262_00_29_00_0649N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N) = (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N = (-27) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N=lag262_00_29_00_0649W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N) (decVec50 6 (pairU29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N)) (pairV29 targetI262_23 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N) (pairZ29 targetI262_23 jx262R00_2949 jx262A0049 lag262_00_29_00_0649M lag262_00_29_00_0649N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_29_00_0649Reject X HX
#print axioms jx262Pair00_29_00_0649
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04549WitTail0028 : (orb262_04549Reps.toList.drop 28).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0049W)=true := by decide
theorem orb262_04549WitTail0024 : (orb262_04549Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailStep23 _ _ 24 4 orb262_04549Wit0024 orb262_04549WitTail0028
theorem orb262_04549WitTail0012 : (orb262_04549Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailStep23 _ _ 12 12 orb262_04549Wit0012 orb262_04549WitTail0024
theorem orb262_04549WitTail0000 : (orb262_04549Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailStep23 _ _ 0 12 orb262_04549Wit0000 orb262_04549WitTail0012
theorem orb262_04549WitOk : orb262_04549Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailZero23 _ _ orb262_04549WitTail0000
theorem orb262_04549PermOk : orb262_04549Perms.toList.all (markedPermCheck49 lag262_00_96_00_0049W lag262_00_96_00_0049W)=true := by decide
theorem lag262_00_96_00_0049Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_96_00_0049W) E) := by
 have HL := orb262_04549Matrix E HE
 have H := rejectOrbitSound49 lag262_00_96_00_0049W lag262_00_96_00_0049W orb262_04549Reps orb262_04549Perms orb262_04549Tree.find
   (by decide) (by decide) orb262_04549WitOk orb262_04549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_96_00_0049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 lag262_00_96_00_0049M lag262_00_96_00_0049N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N) = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N=lag262_00_96_00_0049W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N)) (pairV29 targetI262_23 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N) (pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_0049M lag262_00_96_00_0049N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_96_00_0049Reject X HX
#print axioms jx262Pair00_96_00_0049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04649WitTail0028 : (orb262_04649Reps.toList.drop 28).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_1149W)=true := by decide
theorem orb262_04649WitTail0024 : (orb262_04649Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailStep23 _ _ 24 4 orb262_04649Wit0024 orb262_04649WitTail0028
theorem orb262_04649WitTail0012 : (orb262_04649Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailStep23 _ _ 12 12 orb262_04649Wit0012 orb262_04649WitTail0024
theorem orb262_04649WitTail0000 : (orb262_04649Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailStep23 _ _ 0 12 orb262_04649Wit0000 orb262_04649WitTail0012
theorem orb262_04649WitOk : orb262_04649Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailZero23 _ _ orb262_04649WitTail0000
theorem orb262_04649PermOk : orb262_04649Perms.toList.all (markedPermCheck49 lag262_00_96_00_1149W lag262_00_96_00_1149W)=true := by decide
theorem lag262_00_96_00_1149Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_96_00_1149W) E) := by
 have HL := orb262_04649Matrix E HE
 have H := rejectOrbitSound49 lag262_00_96_00_1149W lag262_00_96_00_1149W orb262_04649Reps orb262_04649Perms orb262_04649Tree.find
   (by decide) (by decide) orb262_04649WitOk orb262_04649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_96_00_1149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9649 lag262_00_96_00_1149M lag262_00_96_00_1149N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N) = (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N = (-26) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N=lag262_00_96_00_1149W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N)) (pairV29 targetI262_23 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N) (pairZ29 targetI262_23 jx262R00_9649 jx262A0049 lag262_00_96_00_1149M lag262_00_96_00_1149N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_96_00_1149Reject X HX
#print axioms jx262Pair00_96_00_1149
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_05349WitTail0036 : (orb262_05349Reps.toList.drop 36).all (rejectRepCheck49 10 11 5 4 lag262_00_97_00_0949W)=true := by decide
theorem orb262_05349WitTail0024 : (orb262_05349Reps.toList.drop 24).all (rejectRepCheck49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailStep23 _ _ 24 12 orb262_05349Wit0024 orb262_05349WitTail0036
theorem orb262_05349WitTail0012 : (orb262_05349Reps.toList.drop 12).all (rejectRepCheck49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailStep23 _ _ 12 12 orb262_05349Wit0012 orb262_05349WitTail0024
theorem orb262_05349WitTail0000 : (orb262_05349Reps.toList.drop 0).all (rejectRepCheck49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailStep23 _ _ 0 12 orb262_05349Wit0000 orb262_05349WitTail0012
theorem orb262_05349WitOk : orb262_05349Reps.toList.all (rejectRepCheck49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailZero23 _ _ orb262_05349WitTail0000
theorem orb262_05349PermOk : orb262_05349Perms.toList.all (markedPermCheck49 lag262_00_97_00_0949W lag262_00_97_00_0949W)=true := by decide
theorem lag262_00_97_00_0949Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27)) :
 rejectMat49 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag262_00_97_00_0949W) E) := by
 have HL := orb262_05349Matrix E HE
 have H := rejectOrbitSound49 lag262_00_97_00_0949W lag262_00_97_00_0949W orb262_05349Reps orb262_05349Perms orb262_05349Tree.find
   (by decide) (by decide) orb262_05349WitOk orb262_05349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx262Pair00_97_00_0949 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9749 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI262_23 jx262A0049 jx262R00_9749 lag262_00_97_00_0949M lag262_00_97_00_0949N rejectCheck28=true
 apply pairCoverReject49 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N) = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N = (-27) := by decide
 have hw : pairW29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N=lag262_00_97_00_0949W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N).getD i.val 0) (pairD29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N) (decVec50 5 (pairU29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N)) (pairV29 targetI262_23 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N) (pairZ29 targetI262_23 jx262R00_9749 jx262A0049 lag262_00_97_00_0949M lag262_00_97_00_0949N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag262_00_97_00_0949Reject X HX
#print axioms jx262Pair00_97_00_0949
end RHE.CP49
