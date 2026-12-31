import Center252Orbit870Cover49
import CenterSplitTail23
import Center252Orbit870Wit000049
import Center252Orbit871Cover49
import Center252Orbit871Wit000049
import Center252Orbit874Cover49
import Center252Orbit874Wit000049
import Center252Orbit876Cover49
import Center252Orbit876Wit000049
import Center252Orbit875Cover49
import Center252Orbit875Wit000049
import Center252Orbit877Cover49
import Center252Orbit877Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87049WitTail0004 : (orb252_87049Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0351W)=true := by decide
theorem orb252_87049WitTail0000 : (orb252_87049Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0351W)=true := allTailStep23 _ _ 0 4 orb252_87049Wit0000 orb252_87049WitTail0004
theorem orb252_87049WitOk : orb252_87049Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0351W)=true := allTailZero23 _ _ orb252_87049WitTail0000
theorem orb252_87049PermOk : orb252_87049Perms.toList.all (markedPermCheck49 lag252_12_69_03_0351W lag252_12_69_03_0351W)=true := by decide
theorem lag252_12_69_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_69_03_0351W) E) := by
 have HL := orb252_87049Matrix E HE
 have H := rejectOrbitSound49 lag252_12_69_03_0351W lag252_12_69_03_0351W orb252_87049Reps orb252_87049Perms (orbitArrayLookup35 orb252_87049Index)
   (by decide) (by decide) orb252_87049WitOk orb252_87049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_69_03_0351 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 lag252_12_69_03_0351M lag252_12_69_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N=lag252_12_69_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N)) (pairV29 targetI252_23 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N) (pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0351M lag252_12_69_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_69_03_0351Reject X HX
#print axioms jx252Pair12_69_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87149WitTail0002 : (orb252_87149Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_69_04_0351W)=true := by decide
theorem orb252_87149WitTail0000 : (orb252_87149Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_69_04_0351W)=true := allTailStep23 _ _ 0 2 orb252_87149Wit0000 orb252_87149WitTail0002
theorem orb252_87149WitOk : orb252_87149Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_69_04_0351W)=true := allTailZero23 _ _ orb252_87149WitTail0000
theorem orb252_87149PermOk : orb252_87149Perms.toList.all (markedPermCheck49 lag252_12_69_04_0351W lag252_12_69_04_0351W)=true := by decide
theorem lag252_12_69_04_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_69_04_0351W) E) := by
 have HL := orb252_87149Matrix E HE
 have H := rejectOrbitSound49 lag252_12_69_04_0351W lag252_12_69_04_0351W orb252_87149Reps orb252_87149Perms (orbitArrayLookup35 orb252_87149Index)
   (by decide) (by decide) orb252_87149WitOk orb252_87149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_69_04_0351 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 lag252_12_69_04_0351M lag252_12_69_04_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N=lag252_12_69_04_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N)) (pairV29 targetI252_23 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N) (pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_04_0351M lag252_12_69_04_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_69_04_0351Reject X HX
#print axioms jx252Pair12_69_04_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87449WitTail0002 : (orb252_87449Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_70_00_0351W)=true := by decide
theorem orb252_87449WitTail0000 : (orb252_87449Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_70_00_0351W)=true := allTailStep23 _ _ 0 2 orb252_87449Wit0000 orb252_87449WitTail0002
theorem orb252_87449WitOk : orb252_87449Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_70_00_0351W)=true := allTailZero23 _ _ orb252_87449WitTail0000
theorem orb252_87449PermOk : orb252_87449Perms.toList.all (markedPermCheck49 lag252_12_70_00_0351W lag252_12_70_00_0351W)=true := by decide
theorem lag252_12_70_00_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_70_00_0351W) E) := by
 have HL := orb252_87449Matrix E HE
 have H := rejectOrbitSound49 lag252_12_70_00_0351W lag252_12_70_00_0351W orb252_87449Reps orb252_87449Perms (orbitArrayLookup35 orb252_87449Index)
   (by decide) (by decide) orb252_87449WitOk orb252_87449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_70_00_0351 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7051 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7051 lag252_12_70_00_0351M lag252_12_70_00_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N=lag252_12_70_00_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N)) (pairV29 targetI252_23 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N) (pairZ29 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_00_0351M lag252_12_70_00_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_70_00_0351Reject X HX
#print axioms jx252Pair12_70_00_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87649WitTail0002 : (orb252_87649Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_70_03_0051W)=true := by decide
theorem orb252_87649WitTail0000 : (orb252_87649Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_70_03_0051W)=true := allTailStep23 _ _ 0 2 orb252_87649Wit0000 orb252_87649WitTail0002
theorem orb252_87649WitOk : orb252_87649Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_70_03_0051W)=true := allTailZero23 _ _ orb252_87649WitTail0000
theorem orb252_87649PermOk : orb252_87649Perms.toList.all (markedPermCheck49 lag252_12_70_03_0051W lag252_12_70_03_0051W)=true := by decide
theorem lag252_12_70_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_70_03_0051W) E) := by
 have HL := orb252_87649Matrix E HE
 have H := rejectOrbitSound49 lag252_12_70_03_0051W lag252_12_70_03_0051W orb252_87649Reps orb252_87649Perms (orbitArrayLookup35 orb252_87649Index)
   (by decide) (by decide) orb252_87649WitOk orb252_87649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_70_03_0051 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7051 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7051 lag252_12_70_03_0051M lag252_12_70_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N=lag252_12_70_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N)) (pairV29 targetI252_23 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N) (pairZ29 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_03_0051M lag252_12_70_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_70_03_0051Reject X HX
#print axioms jx252Pair12_70_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87549WitTail0002 : (orb252_87549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_70_03_0351W)=true := by decide
theorem orb252_87549WitTail0000 : (orb252_87549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_70_03_0351W)=true := allTailStep23 _ _ 0 2 orb252_87549Wit0000 orb252_87549WitTail0002
theorem orb252_87549WitOk : orb252_87549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_70_03_0351W)=true := allTailZero23 _ _ orb252_87549WitTail0000
theorem orb252_87549PermOk : orb252_87549Perms.toList.all (markedPermCheck49 lag252_12_70_03_0351W lag252_12_70_03_0351W)=true := by decide
theorem lag252_12_70_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_70_03_0351W) E) := by
 have HL := orb252_87549Matrix E HE
 have H := rejectOrbitSound49 lag252_12_70_03_0351W lag252_12_70_03_0351W orb252_87549Reps orb252_87549Perms (orbitArrayLookup35 orb252_87549Index)
   (by decide) (by decide) orb252_87549WitOk orb252_87549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_70_03_0351 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7051 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7051 lag252_12_70_03_0351M lag252_12_70_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N=lag252_12_70_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N)) (pairV29 targetI252_23 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N) (pairZ29 targetI252_23 jx252R12_7051 jx252A1251 lag252_12_70_03_0351M lag252_12_70_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_70_03_0351Reject X HX
#print axioms jx252Pair12_70_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87749WitTail0002 : (orb252_87749Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_71_03_0351W)=true := by decide
theorem orb252_87749WitTail0000 : (orb252_87749Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_71_03_0351W)=true := allTailStep23 _ _ 0 2 orb252_87749Wit0000 orb252_87749WitTail0002
theorem orb252_87749WitOk : orb252_87749Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_71_03_0351W)=true := allTailZero23 _ _ orb252_87749WitTail0000
theorem orb252_87749PermOk : orb252_87749Perms.toList.all (markedPermCheck49 lag252_12_71_03_0351W lag252_12_71_03_0351W)=true := by decide
theorem lag252_12_71_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_71_03_0351W) E) := by
 have HL := orb252_87749Matrix E HE
 have H := rejectOrbitSound49 lag252_12_71_03_0351W lag252_12_71_03_0351W orb252_87749Reps orb252_87749Perms (orbitArrayLookup35 orb252_87749Index)
   (by decide) (by decide) orb252_87749WitOk orb252_87749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_71_03_0351 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_7151 lag252_12_71_03_0351M lag252_12_71_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_7151 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_7151 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N=lag252_12_71_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N)) (pairV29 targetI252_23 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N) (pairZ29 targetI252_23 jx252R12_7151 jx252A1251 lag252_12_71_03_0351M lag252_12_71_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_71_03_0351Reject X HX
#print axioms jx252Pair12_71_03_0351
end RHE.CP49
