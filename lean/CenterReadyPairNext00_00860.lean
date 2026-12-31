import Center252Orbit553Bundle59
import CenterSplitTail23
import Center252Orbit580Bundle59
import Center252Orbit577Bundle59
import Center252Orbit541Bundle59
import Center252Orbit532Bundle59
import Center252Orbit540Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_55349WitTail0004 : (orb252_55349Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0051W)=true := by decide
theorem orb252_55349WitTail0000 : (orb252_55349Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0051W)=true := allTailStep23 _ _ 0 4 orb252_55349Wit0000 orb252_55349WitTail0004
theorem orb252_55349WitOk : orb252_55349Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0051W)=true := allTailZero23 _ _ orb252_55349WitTail0000
theorem orb252_55349PermOk : orb252_55349Perms.toList.all (markedPermCheck49 lag252_00_153_02_0051W lag252_00_153_02_0051W)=true := by decide
theorem lag252_00_153_02_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_02_0051W) E) := by
 have HL := orb252_55349Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_02_0051W lag252_00_153_02_0051W orb252_55349Reps orb252_55349Perms (orbitArrayLookup35 orb252_55349Index)
   (by decide) (by decide) orb252_55349WitOk orb252_55349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_02_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_02_0051M lag252_00_153_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N=lag252_00_153_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0051M lag252_00_153_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_02_0051Reject X HX
#print axioms jx252Pair00_153_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_58049WitTail0007 : (orb252_58049Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0451W)=true := by decide
theorem orb252_58049WitTail0000 : (orb252_58049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0451W)=true := allTailStep23 _ _ 0 7 orb252_58049Wit0000 orb252_58049WitTail0007
theorem orb252_58049WitOk : orb252_58049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0451W)=true := allTailZero23 _ _ orb252_58049WitTail0000
theorem orb252_58049PermOk : orb252_58049Perms.toList.all (markedPermCheck49 lag252_00_153_02_0451W lag252_00_153_02_0451W)=true := by decide
theorem lag252_00_153_02_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_02_0451W) E) := by
 have HL := orb252_58049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_02_0451W lag252_00_153_02_0451W orb252_58049Reps orb252_58049Perms (orbitArrayLookup35 orb252_58049Index)
   (by decide) (by decide) orb252_58049WitOk orb252_58049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_02_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_02_0451M lag252_00_153_02_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N=lag252_00_153_02_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0451M lag252_00_153_02_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_02_0451Reject X HX
#print axioms jx252Pair00_153_02_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_57749WitTail0007 : (orb252_57749Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0451W)=true := by decide
theorem orb252_57749WitTail0000 : (orb252_57749Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0451W)=true := allTailStep23 _ _ 0 7 orb252_57749Wit0000 orb252_57749WitTail0007
theorem orb252_57749WitOk : orb252_57749Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0451W)=true := allTailZero23 _ _ orb252_57749WitTail0000
theorem orb252_57749PermOk : orb252_57749Perms.toList.all (markedPermCheck49 lag252_00_153_07_0451W lag252_00_153_07_0451W)=true := by decide
theorem lag252_00_153_07_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_07_0451W) E) := by
 have HL := orb252_57749Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_07_0451W lag252_00_153_07_0451W orb252_57749Reps orb252_57749Perms (orbitArrayLookup35 orb252_57749Index)
   (by decide) (by decide) orb252_57749WitOk orb252_57749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_07_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_07_0451M lag252_00_153_07_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N=lag252_00_153_07_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0451M lag252_00_153_07_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_07_0451Reject X HX
#print axioms jx252Pair00_153_07_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_54149WitTail0007 : (orb252_54149Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0751W)=true := by decide
theorem orb252_54149WitTail0000 : (orb252_54149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0751W)=true := allTailStep23 _ _ 0 7 orb252_54149Wit0000 orb252_54149WitTail0007
theorem orb252_54149WitOk : orb252_54149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0751W)=true := allTailZero23 _ _ orb252_54149WitTail0000
theorem orb252_54149PermOk : orb252_54149Perms.toList.all (markedPermCheck49 lag252_00_153_07_0751W lag252_00_153_07_0751W)=true := by decide
theorem lag252_00_153_07_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_07_0751W) E) := by
 have HL := orb252_54149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_07_0751W lag252_00_153_07_0751W orb252_54149Reps orb252_54149Perms (orbitArrayLookup35 orb252_54149Index)
   (by decide) (by decide) orb252_54149WitOk orb252_54149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_07_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_07_0751M lag252_00_153_07_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N=lag252_00_153_07_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0751M lag252_00_153_07_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_07_0751Reject X HX
#print axioms jx252Pair00_153_07_0751
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_53249WitTail0004 : (orb252_53249Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0851W)=true := by decide
theorem orb252_53249WitTail0000 : (orb252_53249Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0851W)=true := allTailStep23 _ _ 0 4 orb252_53249Wit0000 orb252_53249WitTail0004
theorem orb252_53249WitOk : orb252_53249Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0851W)=true := allTailZero23 _ _ orb252_53249WitTail0000
theorem orb252_53249PermOk : orb252_53249Perms.toList.all (markedPermCheck49 lag252_00_153_07_0851W lag252_00_153_07_0851W)=true := by decide
theorem lag252_00_153_07_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_07_0851W) E) := by
 have HL := orb252_53249Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_07_0851W lag252_00_153_07_0851W orb252_53249Reps orb252_53249Perms (orbitArrayLookup35 orb252_53249Index)
   (by decide) (by decide) orb252_53249WitOk orb252_53249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_07_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_07_0851M lag252_00_153_07_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N=lag252_00_153_07_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0851M lag252_00_153_07_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_07_0851Reject X HX
#print axioms jx252Pair00_153_07_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_54049WitTail0004 : (orb252_54049Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0751W)=true := by decide
theorem orb252_54049WitTail0000 : (orb252_54049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0751W)=true := allTailStep23 _ _ 0 4 orb252_54049Wit0000 orb252_54049WitTail0004
theorem orb252_54049WitOk : orb252_54049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0751W)=true := allTailZero23 _ _ orb252_54049WitTail0000
theorem orb252_54049PermOk : orb252_54049Perms.toList.all (markedPermCheck49 lag252_00_153_08_0751W lag252_00_153_08_0751W)=true := by decide
theorem lag252_00_153_08_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_08_0751W) E) := by
 have HL := orb252_54049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_08_0751W lag252_00_153_08_0751W orb252_54049Reps orb252_54049Perms (orbitArrayLookup35 orb252_54049Index)
   (by decide) (by decide) orb252_54049WitOk orb252_54049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_08_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_08_0751M lag252_00_153_08_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N=lag252_00_153_08_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_08_0751M lag252_00_153_08_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_08_0751Reject X HX
#print axioms jx252Pair00_153_08_0751
end RHE.CP49
