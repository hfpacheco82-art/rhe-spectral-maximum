import Center252Orbit738Cover49
import CenterSplitTail23
import Center252Orbit738Wit000049
import Center252Orbit731Cover49
import Center252Orbit731Wit000049
import Center252Orbit740Cover49
import Center252Orbit740Wit000049
import Center252Orbit743Cover49
import Center252Orbit743Wit000049
import Center252Orbit741Cover49
import Center252Orbit741Wit000049
import Center252Orbit744Cover49
import Center252Orbit744Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73849WitTail0002 : (orb252_73849Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0451W)=true := by decide
theorem orb252_73849WitTail0000 : (orb252_73849Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0451W)=true := allTailStep23 _ _ 0 2 orb252_73849Wit0000 orb252_73849WitTail0002
theorem orb252_73849WitOk : orb252_73849Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0451W)=true := allTailZero23 _ _ orb252_73849WitTail0000
theorem orb252_73849PermOk : orb252_73849Perms.toList.all (markedPermCheck49 lag252_02_70_03_0451W lag252_02_70_03_0451W)=true := by decide
theorem lag252_02_70_03_0451Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_03_0451W) E) := by
 have HL := orb252_73849Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_03_0451W lag252_02_70_03_0451W orb252_73849Reps orb252_73849Perms (orbitArrayLookup35 orb252_73849Index)
   (by decide) (by decide) orb252_73849WitOk orb252_73849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_03_0451 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_03_0451M lag252_02_70_03_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N=lag252_02_70_03_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0451M lag252_02_70_03_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_03_0451Reject X HX
#print axioms jx252Pair02_70_03_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73149WitTail0002 : (orb252_73149Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_04_0351W)=true := by decide
theorem orb252_73149WitTail0000 : (orb252_73149Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_04_0351W)=true := allTailStep23 _ _ 0 2 orb252_73149Wit0000 orb252_73149WitTail0002
theorem orb252_73149WitOk : orb252_73149Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_04_0351W)=true := allTailZero23 _ _ orb252_73149WitTail0000
theorem orb252_73149PermOk : orb252_73149Perms.toList.all (markedPermCheck49 lag252_02_70_04_0351W lag252_02_70_04_0351W)=true := by decide
theorem lag252_02_70_04_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_04_0351W) E) := by
 have HL := orb252_73149Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_04_0351W lag252_02_70_04_0351W orb252_73149Reps orb252_73149Perms (orbitArrayLookup35 orb252_73149Index)
   (by decide) (by decide) orb252_73149WitOk orb252_73149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_04_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 0, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_04_0351M lag252_02_70_04_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N=lag252_02_70_04_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_04_0351M lag252_02_70_04_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_04_0351Reject X HX
#print axioms jx252Pair02_70_04_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74049WitTail0002 : (orb252_74049Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_71_00_0351W)=true := by decide
theorem orb252_74049WitTail0000 : (orb252_74049Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_71_00_0351W)=true := allTailStep23 _ _ 0 2 orb252_74049Wit0000 orb252_74049WitTail0002
theorem orb252_74049WitOk : orb252_74049Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_71_00_0351W)=true := allTailZero23 _ _ orb252_74049WitTail0000
theorem orb252_74049PermOk : orb252_74049Perms.toList.all (markedPermCheck49 lag252_02_71_00_0351W lag252_02_71_00_0351W)=true := by decide
theorem lag252_02_71_00_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_71_00_0351W) E) := by
 have HL := orb252_74049Matrix E HE
 have H := rejectOrbitSound49 lag252_02_71_00_0351W lag252_02_71_00_0351W orb252_74049Reps orb252_74049Perms (orbitArrayLookup35 orb252_74049Index)
   (by decide) (by decide) orb252_74049WitOk orb252_74049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_71_00_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 lag252_02_71_00_0351M lag252_02_71_00_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N=lag252_02_71_00_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N) (pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_00_0351M lag252_02_71_00_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_71_00_0351Reject X HX
#print axioms jx252Pair02_71_00_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74349WitTail0002 : (orb252_74349Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_71_02_0051W)=true := by decide
theorem orb252_74349WitTail0000 : (orb252_74349Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_71_02_0051W)=true := allTailStep23 _ _ 0 2 orb252_74349Wit0000 orb252_74349WitTail0002
theorem orb252_74349WitOk : orb252_74349Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_71_02_0051W)=true := allTailZero23 _ _ orb252_74349WitTail0000
theorem orb252_74349PermOk : orb252_74349Perms.toList.all (markedPermCheck49 lag252_02_71_02_0051W lag252_02_71_02_0051W)=true := by decide
theorem lag252_02_71_02_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_71_02_0051W) E) := by
 have HL := orb252_74349Matrix E HE
 have H := rejectOrbitSound49 lag252_02_71_02_0051W lag252_02_71_02_0051W orb252_74349Reps orb252_74349Perms (orbitArrayLookup35 orb252_74349Index)
   (by decide) (by decide) orb252_74349WitOk orb252_74349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_71_02_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 lag252_02_71_02_0051M lag252_02_71_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N=lag252_02_71_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N) (pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_02_0051M lag252_02_71_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_71_02_0051Reject X HX
#print axioms jx252Pair02_71_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74149WitTail0002 : (orb252_74149Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_71_02_0351W)=true := by decide
theorem orb252_74149WitTail0000 : (orb252_74149Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_71_02_0351W)=true := allTailStep23 _ _ 0 2 orb252_74149Wit0000 orb252_74149WitTail0002
theorem orb252_74149WitOk : orb252_74149Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_71_02_0351W)=true := allTailZero23 _ _ orb252_74149WitTail0000
theorem orb252_74149PermOk : orb252_74149Perms.toList.all (markedPermCheck49 lag252_02_71_02_0351W lag252_02_71_02_0351W)=true := by decide
theorem lag252_02_71_02_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_71_02_0351W) E) := by
 have HL := orb252_74149Matrix E HE
 have H := rejectOrbitSound49 lag252_02_71_02_0351W lag252_02_71_02_0351W orb252_74149Reps orb252_74149Perms (orbitArrayLookup35 orb252_74149Index)
   (by decide) (by decide) orb252_74149WitOk orb252_74149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_71_02_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 lag252_02_71_02_0351M lag252_02_71_02_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N=lag252_02_71_02_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N) (pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_02_0351M lag252_02_71_02_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_71_02_0351Reject X HX
#print axioms jx252Pair02_71_02_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74449WitTail0002 : (orb252_74449Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0051W)=true := by decide
theorem orb252_74449WitTail0000 : (orb252_74449Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0051W)=true := allTailStep23 _ _ 0 2 orb252_74449Wit0000 orb252_74449WitTail0002
theorem orb252_74449WitOk : orb252_74449Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0051W)=true := allTailZero23 _ _ orb252_74449WitTail0000
theorem orb252_74449PermOk : orb252_74449Perms.toList.all (markedPermCheck49 lag252_02_71_03_0051W lag252_02_71_03_0051W)=true := by decide
theorem lag252_02_71_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_71_03_0051W) E) := by
 have HL := orb252_74449Matrix E HE
 have H := rejectOrbitSound49 lag252_02_71_03_0051W lag252_02_71_03_0051W orb252_74449Reps orb252_74449Perms (orbitArrayLookup35 orb252_74449Index)
   (by decide) (by decide) orb252_74449WitOk orb252_74449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_71_03_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 lag252_02_71_03_0051M lag252_02_71_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N=lag252_02_71_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N) (pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0051M lag252_02_71_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_71_03_0051Reject X HX
#print axioms jx252Pair02_71_03_0051
end RHE.CP49
