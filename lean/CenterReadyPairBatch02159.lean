import Center252Orbit721Cover49
import CenterSplitTail23
import Center252Orbit721Wit000049
import Center252Orbit728Cover49
import Center252Orbit728Wit000049
import Center252Orbit722Cover49
import Center252Orbit722Wit000049
import Center252Orbit717Cover49
import Center252Orbit717Wit000049
import Center252Orbit735Cover49
import Center252Orbit735Wit000049
import Center252Orbit732Cover49
import Center252Orbit732Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72149WitTail0006 : (orb252_72149Reps.toList.drop 6).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0351W)=true := by decide
theorem orb252_72149WitTail0000 : (orb252_72149Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0351W)=true := allTailStep23 _ _ 0 6 orb252_72149Wit0000 orb252_72149WitTail0006
theorem orb252_72149WitOk : orb252_72149Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0351W)=true := allTailZero23 _ _ orb252_72149WitTail0000
theorem orb252_72149PermOk : orb252_72149Perms.toList.all (markedPermCheck49 lag252_02_69_03_0351W lag252_02_69_03_0351W)=true := by decide
theorem lag252_02_69_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-17)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_03_0351W) E) := by
 have HL := orb252_72149Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_03_0351W lag252_02_69_03_0351W orb252_72149Reps orb252_72149Perms (orbitArrayLookup35 orb252_72149Index)
   (by decide) (by decide) orb252_72149WitOk orb252_72149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_03_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_03_0351M lag252_02_69_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N = (-17) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N=lag252_02_69_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0351M lag252_02_69_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_03_0351Reject X HX
#print axioms jx252Pair02_69_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72849WitTail0002 : (orb252_72849Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0451W)=true := by decide
theorem orb252_72849WitTail0000 : (orb252_72849Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0451W)=true := allTailStep23 _ _ 0 2 orb252_72849Wit0000 orb252_72849WitTail0002
theorem orb252_72849WitOk : orb252_72849Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0451W)=true := allTailZero23 _ _ orb252_72849WitTail0000
theorem orb252_72849PermOk : orb252_72849Perms.toList.all (markedPermCheck49 lag252_02_69_03_0451W lag252_02_69_03_0451W)=true := by decide
theorem lag252_02_69_03_0451Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_03_0451W) E) := by
 have HL := orb252_72849Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_03_0451W lag252_02_69_03_0451W orb252_72849Reps orb252_72849Perms (orbitArrayLookup35 orb252_72849Index)
   (by decide) (by decide) orb252_72849WitOk orb252_72849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_03_0451 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_03_0451M lag252_02_69_03_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N=lag252_02_69_03_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0451M lag252_02_69_03_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_03_0451Reject X HX
#print axioms jx252Pair02_69_03_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72249WitTail0002 : (orb252_72249Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_04_0051W)=true := by decide
theorem orb252_72249WitTail0000 : (orb252_72249Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_04_0051W)=true := allTailStep23 _ _ 0 2 orb252_72249Wit0000 orb252_72249WitTail0002
theorem orb252_72249WitOk : orb252_72249Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_04_0051W)=true := allTailZero23 _ _ orb252_72249WitTail0000
theorem orb252_72249PermOk : orb252_72249Perms.toList.all (markedPermCheck49 lag252_02_69_04_0051W lag252_02_69_04_0051W)=true := by decide
theorem lag252_02_69_04_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_04_0051W) E) := by
 have HL := orb252_72249Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_04_0051W lag252_02_69_04_0051W orb252_72249Reps orb252_72249Perms (orbitArrayLookup35 orb252_72249Index)
   (by decide) (by decide) orb252_72249WitOk orb252_72249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_04_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 0, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_04_0051M lag252_02_69_04_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N=lag252_02_69_04_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_04_0051M lag252_02_69_04_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_04_0051Reject X HX
#print axioms jx252Pair02_69_04_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71749WitTail0002 : (orb252_71749Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_04_0351W)=true := by decide
theorem orb252_71749WitTail0000 : (orb252_71749Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_04_0351W)=true := allTailStep23 _ _ 0 2 orb252_71749Wit0000 orb252_71749WitTail0002
theorem orb252_71749WitOk : orb252_71749Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_04_0351W)=true := allTailZero23 _ _ orb252_71749WitTail0000
theorem orb252_71749PermOk : orb252_71749Perms.toList.all (markedPermCheck49 lag252_02_69_04_0351W lag252_02_69_04_0351W)=true := by decide
theorem lag252_02_69_04_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_04_0351W) E) := by
 have HL := orb252_71749Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_04_0351W lag252_02_69_04_0351W orb252_71749Reps orb252_71749Perms (orbitArrayLookup35 orb252_71749Index)
   (by decide) (by decide) orb252_71749WitOk orb252_71749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_04_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 0, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_04_0351M lag252_02_69_04_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N=lag252_02_69_04_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_04_0351M lag252_02_69_04_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_04_0351Reject X HX
#print axioms jx252Pair02_69_04_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73549WitTail0002 : (orb252_73549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_00_0051W)=true := by decide
theorem orb252_73549WitTail0000 : (orb252_73549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_00_0051W)=true := allTailStep23 _ _ 0 2 orb252_73549Wit0000 orb252_73549WitTail0002
theorem orb252_73549WitOk : orb252_73549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_00_0051W)=true := allTailZero23 _ _ orb252_73549WitTail0000
theorem orb252_73549PermOk : orb252_73549Perms.toList.all (markedPermCheck49 lag252_02_70_00_0051W lag252_02_70_00_0051W)=true := by decide
theorem lag252_02_70_00_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_00_0051W) E) := by
 have HL := orb252_73549Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_00_0051W lag252_02_70_00_0051W orb252_73549Reps orb252_73549Perms (orbitArrayLookup35 orb252_73549Index)
   (by decide) (by decide) orb252_73549WitOk orb252_73549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_00_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_00_0051M lag252_02_70_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N=lag252_02_70_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_00_0051M lag252_02_70_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_00_0051Reject X HX
#print axioms jx252Pair02_70_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73249WitTail0002 : (orb252_73249Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_00_0351W)=true := by decide
theorem orb252_73249WitTail0000 : (orb252_73249Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_00_0351W)=true := allTailStep23 _ _ 0 2 orb252_73249Wit0000 orb252_73249WitTail0002
theorem orb252_73249WitOk : orb252_73249Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_00_0351W)=true := allTailZero23 _ _ orb252_73249WitTail0000
theorem orb252_73249PermOk : orb252_73249Perms.toList.all (markedPermCheck49 lag252_02_70_00_0351W lag252_02_70_00_0351W)=true := by decide
theorem lag252_02_70_00_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_00_0351W) E) := by
 have HL := orb252_73249Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_00_0351W lag252_02_70_00_0351W orb252_73249Reps orb252_73249Perms (orbitArrayLookup35 orb252_73249Index)
   (by decide) (by decide) orb252_73249WitOk orb252_73249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_00_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_00_0351M lag252_02_70_00_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N=lag252_02_70_00_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_00_0351M lag252_02_70_00_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_00_0351Reject X HX
#print axioms jx252Pair02_70_00_0351
end RHE.CP49
