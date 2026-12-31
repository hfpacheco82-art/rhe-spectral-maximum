import Center252Orbit391Bundle59
import CenterSplitTail23
import Center252Orbit388Bundle59
import Center252Orbit378Bundle59
import Center252Orbit470Bundle59
import Center252Orbit497Bundle59
import Center252Orbit461Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_39149WitTail0007 : (orb252_39149Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0051W)=true := by decide
theorem orb252_39149WitTail0000 : (orb252_39149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0051W)=true := allTailStep23 _ _ 0 7 orb252_39149Wit0000 orb252_39149WitTail0007
theorem orb252_39149WitOk : orb252_39149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0051W)=true := allTailZero23 _ _ orb252_39149WitTail0000
theorem orb252_39149PermOk : orb252_39149Perms.toList.all (markedPermCheck49 lag252_00_151_02_0051W lag252_00_151_02_0051W)=true := by decide
theorem lag252_00_151_02_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_02_0051W) E) := by
 have HL := orb252_39149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_02_0051W lag252_00_151_02_0051W orb252_39149Reps orb252_39149Perms (orbitArrayLookup35 orb252_39149Index)
   (by decide) (by decide) orb252_39149WitOk orb252_39149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_02_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_02_0051M lag252_00_151_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N=lag252_00_151_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0051M lag252_00_151_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_02_0051Reject X HX
#print axioms jx252Pair00_151_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_38849WitTail0007 : (orb252_38849Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0051W)=true := by decide
theorem orb252_38849WitTail0000 : (orb252_38849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0051W)=true := allTailStep23 _ _ 0 7 orb252_38849Wit0000 orb252_38849WitTail0007
theorem orb252_38849WitOk : orb252_38849Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0051W)=true := allTailZero23 _ _ orb252_38849WitTail0000
theorem orb252_38849PermOk : orb252_38849Perms.toList.all (markedPermCheck49 lag252_00_151_07_0051W lag252_00_151_07_0051W)=true := by decide
theorem lag252_00_151_07_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_07_0051W) E) := by
 have HL := orb252_38849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_07_0051W lag252_00_151_07_0051W orb252_38849Reps orb252_38849Perms (orbitArrayLookup35 orb252_38849Index)
   (by decide) (by decide) orb252_38849WitOk orb252_38849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_07_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_07_0051M lag252_00_151_07_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N=lag252_00_151_07_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0051M lag252_00_151_07_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_07_0051Reject X HX
#print axioms jx252Pair00_151_07_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_37849WitTail0007 : (orb252_37849Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0751W)=true := by decide
theorem orb252_37849WitTail0000 : (orb252_37849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0751W)=true := allTailStep23 _ _ 0 7 orb252_37849Wit0000 orb252_37849WitTail0007
theorem orb252_37849WitOk : orb252_37849Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0751W)=true := allTailZero23 _ _ orb252_37849WitTail0000
theorem orb252_37849PermOk : orb252_37849Perms.toList.all (markedPermCheck49 lag252_00_151_08_0751W lag252_00_151_08_0751W)=true := by decide
theorem lag252_00_151_08_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_08_0751W) E) := by
 have HL := orb252_37849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_08_0751W lag252_00_151_08_0751W orb252_37849Reps orb252_37849Perms (orbitArrayLookup35 orb252_37849Index)
   (by decide) (by decide) orb252_37849WitOk orb252_37849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_08_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_08_0751M lag252_00_151_08_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N=lag252_00_151_08_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0751M lag252_00_151_08_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_08_0751Reject X HX
#print axioms jx252Pair00_151_08_0751
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_47049WitTail0004 : (orb252_47049Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0051W)=true := by decide
theorem orb252_47049WitTail0000 : (orb252_47049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0051W)=true := allTailStep23 _ _ 0 4 orb252_47049Wit0000 orb252_47049WitTail0004
theorem orb252_47049WitOk : orb252_47049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0051W)=true := allTailZero23 _ _ orb252_47049WitTail0000
theorem orb252_47049PermOk : orb252_47049Perms.toList.all (markedPermCheck49 lag252_00_152_00_0051W lag252_00_152_00_0051W)=true := by decide
theorem lag252_00_152_00_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_00_0051W) E) := by
 have HL := orb252_47049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_00_0051W lag252_00_152_00_0051W orb252_47049Reps orb252_47049Perms (orbitArrayLookup35 orb252_47049Index)
   (by decide) (by decide) orb252_47049WitOk orb252_47049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_00_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_00_0051M lag252_00_152_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N=lag252_00_152_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0051M lag252_00_152_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_00_0051Reject X HX
#print axioms jx252Pair00_152_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49749WitTail0007 : (orb252_49749Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0451W)=true := by decide
theorem orb252_49749WitTail0000 : (orb252_49749Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0451W)=true := allTailStep23 _ _ 0 7 orb252_49749Wit0000 orb252_49749WitTail0007
theorem orb252_49749WitOk : orb252_49749Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0451W)=true := allTailZero23 _ _ orb252_49749WitTail0000
theorem orb252_49749PermOk : orb252_49749Perms.toList.all (markedPermCheck49 lag252_00_152_00_0451W lag252_00_152_00_0451W)=true := by decide
theorem lag252_00_152_00_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_00_0451W) E) := by
 have HL := orb252_49749Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_00_0451W lag252_00_152_00_0451W orb252_49749Reps orb252_49749Perms (orbitArrayLookup35 orb252_49749Index)
   (by decide) (by decide) orb252_49749WitOk orb252_49749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_00_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_00_0451M lag252_00_152_00_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N=lag252_00_152_00_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0451M lag252_00_152_00_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_00_0451Reject X HX
#print axioms jx252Pair00_152_00_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46149WitTail0007 : (orb252_46149Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0751W)=true := by decide
theorem orb252_46149WitTail0000 : (orb252_46149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0751W)=true := allTailStep23 _ _ 0 7 orb252_46149Wit0000 orb252_46149WitTail0007
theorem orb252_46149WitOk : orb252_46149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0751W)=true := allTailZero23 _ _ orb252_46149WitTail0000
theorem orb252_46149PermOk : orb252_46149Perms.toList.all (markedPermCheck49 lag252_00_152_00_0751W lag252_00_152_00_0751W)=true := by decide
theorem lag252_00_152_00_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_00_0751W) E) := by
 have HL := orb252_46149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_00_0751W lag252_00_152_00_0751W orb252_46149Reps orb252_46149Perms (orbitArrayLookup35 orb252_46149Index)
   (by decide) (by decide) orb252_46149WitOk orb252_46149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_00_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_00_0751M lag252_00_152_00_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N=lag252_00_152_00_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0751M lag252_00_152_00_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_00_0751Reject X HX
#print axioms jx252Pair00_152_00_0751
end RHE.CP49
