import Center252Orbit418Bundle59
import CenterSplitTail23
import Center252Orbit382Bundle59
import Center252Orbit415Bundle59
import Center252Orbit379Bundle59
import Center252Orbit414Cover49
import Center252Orbit414Bundle59
import Center252Orbit451Cover49
import Center252Orbit451Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_41849WitTail0012 : (orb252_41849Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0451W)=true := by decide
theorem orb252_41849WitTail0000 : (orb252_41849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0451W)=true := allTailStep23 _ _ 0 12 orb252_41849Wit0000 orb252_41849WitTail0012
theorem orb252_41849WitOk : orb252_41849Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0451W)=true := allTailZero23 _ _ orb252_41849WitTail0000
theorem orb252_41849PermOk : orb252_41849Perms.toList.all (markedPermCheck49 lag252_00_151_02_0451W lag252_00_151_02_0451W)=true := by decide
theorem lag252_00_151_02_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_02_0451W) E) := by
 have HL := orb252_41849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_02_0451W lag252_00_151_02_0451W orb252_41849Reps orb252_41849Perms (orbitArrayLookup35 orb252_41849Index)
   (by decide) (by decide) orb252_41849WitOk orb252_41849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_02_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_02_0451M lag252_00_151_02_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N=lag252_00_151_02_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0451M lag252_00_151_02_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_02_0451Reject X HX
#print axioms jx252Pair00_151_02_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_38249WitTail0012 : (orb252_38249Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0751W)=true := by decide
theorem orb252_38249WitTail0000 : (orb252_38249Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0751W)=true := allTailStep23 _ _ 0 12 orb252_38249Wit0000 orb252_38249WitTail0012
theorem orb252_38249WitOk : orb252_38249Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0751W)=true := allTailZero23 _ _ orb252_38249WitTail0000
theorem orb252_38249PermOk : orb252_38249Perms.toList.all (markedPermCheck49 lag252_00_151_02_0751W lag252_00_151_02_0751W)=true := by decide
theorem lag252_00_151_02_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_02_0751W) E) := by
 have HL := orb252_38249Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_02_0751W lag252_00_151_02_0751W orb252_38249Reps orb252_38249Perms (orbitArrayLookup35 orb252_38249Index)
   (by decide) (by decide) orb252_38249WitOk orb252_38249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_02_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_02_0751M lag252_00_151_02_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N=lag252_00_151_02_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0751M lag252_00_151_02_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_02_0751Reject X HX
#print axioms jx252Pair00_151_02_0751
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_41549WitTail0012 : (orb252_41549Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0451W)=true := by decide
theorem orb252_41549WitTail0000 : (orb252_41549Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0451W)=true := allTailStep23 _ _ 0 12 orb252_41549Wit0000 orb252_41549WitTail0012
theorem orb252_41549WitOk : orb252_41549Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0451W)=true := allTailZero23 _ _ orb252_41549WitTail0000
theorem orb252_41549PermOk : orb252_41549Perms.toList.all (markedPermCheck49 lag252_00_151_07_0451W lag252_00_151_07_0451W)=true := by decide
theorem lag252_00_151_07_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_07_0451W) E) := by
 have HL := orb252_41549Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_07_0451W lag252_00_151_07_0451W orb252_41549Reps orb252_41549Perms (orbitArrayLookup35 orb252_41549Index)
   (by decide) (by decide) orb252_41549WitOk orb252_41549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_07_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_07_0451M lag252_00_151_07_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N=lag252_00_151_07_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0451M lag252_00_151_07_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_07_0451Reject X HX
#print axioms jx252Pair00_151_07_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_37949WitTail0012 : (orb252_37949Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0751W)=true := by decide
theorem orb252_37949WitTail0000 : (orb252_37949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0751W)=true := allTailStep23 _ _ 0 12 orb252_37949Wit0000 orb252_37949WitTail0012
theorem orb252_37949WitOk : orb252_37949Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0751W)=true := allTailZero23 _ _ orb252_37949WitTail0000
theorem orb252_37949PermOk : orb252_37949Perms.toList.all (markedPermCheck49 lag252_00_151_07_0751W lag252_00_151_07_0751W)=true := by decide
theorem lag252_00_151_07_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_07_0751W) E) := by
 have HL := orb252_37949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_07_0751W lag252_00_151_07_0751W orb252_37949Reps orb252_37949Perms (orbitArrayLookup35 orb252_37949Index)
   (by decide) (by decide) orb252_37949WitOk orb252_37949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_07_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_07_0751M lag252_00_151_07_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N=lag252_00_151_07_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0751M lag252_00_151_07_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_07_0751Reject X HX
#print axioms jx252Pair00_151_07_0751
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_41449WitTail0007 : (orb252_41449Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0451W)=true := by decide
theorem orb252_41449WitTail0000 : (orb252_41449Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0451W)=true := allTailStep23 _ _ 0 7 orb252_41449Wit0000 orb252_41449WitTail0007
theorem orb252_41449WitOk : orb252_41449Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0451W)=true := allTailZero23 _ _ orb252_41449WitTail0000
theorem orb252_41449PermOk : orb252_41449Perms.toList.all (markedPermCheck49 lag252_00_151_08_0451W lag252_00_151_08_0451W)=true := by decide
theorem lag252_00_151_08_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_08_0451W) E) := by
 have HL := orb252_41449Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_08_0451W lag252_00_151_08_0451W orb252_41449Reps orb252_41449Perms (orbitArrayLookup35 orb252_41449Index)
   (by decide) (by decide) orb252_41449WitOk orb252_41449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_08_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_08_0451M lag252_00_151_08_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N=lag252_00_151_08_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0451M lag252_00_151_08_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_08_0451Reject X HX
#print axioms jx252Pair00_151_08_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_45149WitTail0007 : (orb252_45149Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0851W)=true := by decide
theorem orb252_45149WitTail0000 : (orb252_45149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0851W)=true := allTailStep23 _ _ 0 7 orb252_45149Wit0000 orb252_45149WitTail0007
theorem orb252_45149WitOk : orb252_45149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0851W)=true := allTailZero23 _ _ orb252_45149WitTail0000
theorem orb252_45149PermOk : orb252_45149Perms.toList.all (markedPermCheck49 lag252_00_152_07_0851W lag252_00_152_07_0851W)=true := by decide
theorem lag252_00_152_07_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_07_0851W) E) := by
 have HL := orb252_45149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_07_0851W lag252_00_152_07_0851W orb252_45149Reps orb252_45149Perms (orbitArrayLookup35 orb252_45149Index)
   (by decide) (by decide) orb252_45149WitOk orb252_45149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_07_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_07_0851M lag252_00_152_07_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N=lag252_00_152_07_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0851M lag252_00_152_07_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_07_0851Reject X HX
#print axioms jx252Pair00_152_07_0851
end RHE.CP49
