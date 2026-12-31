import Center252Orbit736Cover49
import CenterSplitTail23
import Center252Orbit736Wit000049
import Center252Orbit729Cover49
import Center252Orbit729Wit000049
import Center252Orbit733Cover49
import Center252Orbit733Wit000049
import Center252Orbit737Cover49
import Center252Orbit737Wit000049
import Center252Orbit730Cover49
import Center252Orbit730Wit000049
import Center252Orbit734Cover49
import Center252Orbit734Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73649WitTail0002 : (orb252_73649Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0051W)=true := by decide
theorem orb252_73649WitTail0000 : (orb252_73649Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0051W)=true := allTailStep23 _ _ 0 2 orb252_73649Wit0000 orb252_73649WitTail0002
theorem orb252_73649WitOk : orb252_73649Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0051W)=true := allTailZero23 _ _ orb252_73649WitTail0000
theorem orb252_73649PermOk : orb252_73649Perms.toList.all (markedPermCheck49 lag252_02_70_02_0051W lag252_02_70_02_0051W)=true := by decide
theorem lag252_02_70_02_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_02_0051W) E) := by
 have HL := orb252_73649Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_02_0051W lag252_02_70_02_0051W orb252_73649Reps orb252_73649Perms (orbitArrayLookup35 orb252_73649Index)
   (by decide) (by decide) orb252_73649WitOk orb252_73649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_02_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_02_0051M lag252_02_70_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N=lag252_02_70_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0051M lag252_02_70_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_02_0051Reject X HX
#print axioms jx252Pair02_70_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72949WitTail0002 : (orb252_72949Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0251W)=true := by decide
theorem orb252_72949WitTail0000 : (orb252_72949Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0251W)=true := allTailStep23 _ _ 0 2 orb252_72949Wit0000 orb252_72949WitTail0002
theorem orb252_72949WitOk : orb252_72949Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0251W)=true := allTailZero23 _ _ orb252_72949WitTail0000
theorem orb252_72949PermOk : orb252_72949Perms.toList.all (markedPermCheck49 lag252_02_70_02_0251W lag252_02_70_02_0251W)=true := by decide
theorem lag252_02_70_02_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_02_0251W) E) := by
 have HL := orb252_72949Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_02_0251W lag252_02_70_02_0251W orb252_72949Reps orb252_72949Perms (orbitArrayLookup35 orb252_72949Index)
   (by decide) (by decide) orb252_72949WitOk orb252_72949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_02_0251 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_02_0251M lag252_02_70_02_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N=lag252_02_70_02_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0251M lag252_02_70_02_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_02_0251Reject X HX
#print axioms jx252Pair02_70_02_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73349WitTail0004 : (orb252_73349Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0351W)=true := by decide
theorem orb252_73349WitTail0000 : (orb252_73349Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0351W)=true := allTailStep23 _ _ 0 4 orb252_73349Wit0000 orb252_73349WitTail0004
theorem orb252_73349WitOk : orb252_73349Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_02_0351W)=true := allTailZero23 _ _ orb252_73349WitTail0000
theorem orb252_73349PermOk : orb252_73349Perms.toList.all (markedPermCheck49 lag252_02_70_02_0351W lag252_02_70_02_0351W)=true := by decide
theorem lag252_02_70_02_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_02_0351W) E) := by
 have HL := orb252_73349Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_02_0351W lag252_02_70_02_0351W orb252_73349Reps orb252_73349Perms (orbitArrayLookup35 orb252_73349Index)
   (by decide) (by decide) orb252_73349WitOk orb252_73349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_02_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_02_0351M lag252_02_70_02_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N=lag252_02_70_02_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_02_0351M lag252_02_70_02_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_02_0351Reject X HX
#print axioms jx252Pair02_70_02_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73749WitTail0004 : (orb252_73749Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0051W)=true := by decide
theorem orb252_73749WitTail0000 : (orb252_73749Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0051W)=true := allTailStep23 _ _ 0 4 orb252_73749Wit0000 orb252_73749WitTail0004
theorem orb252_73749WitOk : orb252_73749Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0051W)=true := allTailZero23 _ _ orb252_73749WitTail0000
theorem orb252_73749PermOk : orb252_73749Perms.toList.all (markedPermCheck49 lag252_02_70_03_0051W lag252_02_70_03_0051W)=true := by decide
theorem lag252_02_70_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_03_0051W) E) := by
 have HL := orb252_73749Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_03_0051W lag252_02_70_03_0051W orb252_73749Reps orb252_73749Perms (orbitArrayLookup35 orb252_73749Index)
   (by decide) (by decide) orb252_73749WitOk orb252_73749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_03_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_03_0051M lag252_02_70_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N=lag252_02_70_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0051M lag252_02_70_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_03_0051Reject X HX
#print axioms jx252Pair02_70_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73049WitTail0002 : (orb252_73049Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0251W)=true := by decide
theorem orb252_73049WitTail0000 : (orb252_73049Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0251W)=true := allTailStep23 _ _ 0 2 orb252_73049Wit0000 orb252_73049WitTail0002
theorem orb252_73049WitOk : orb252_73049Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0251W)=true := allTailZero23 _ _ orb252_73049WitTail0000
theorem orb252_73049PermOk : orb252_73049Perms.toList.all (markedPermCheck49 lag252_02_70_03_0251W lag252_02_70_03_0251W)=true := by decide
theorem lag252_02_70_03_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_03_0251W) E) := by
 have HL := orb252_73049Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_03_0251W lag252_02_70_03_0251W orb252_73049Reps orb252_73049Perms (orbitArrayLookup35 orb252_73049Index)
   (by decide) (by decide) orb252_73049WitOk orb252_73049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_03_0251 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_03_0251M lag252_02_70_03_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N=lag252_02_70_03_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0251M lag252_02_70_03_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_03_0251Reject X HX
#print axioms jx252Pair02_70_03_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73449WitTail0002 : (orb252_73449Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0351W)=true := by decide
theorem orb252_73449WitTail0000 : (orb252_73449Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0351W)=true := allTailStep23 _ _ 0 2 orb252_73449Wit0000 orb252_73449WitTail0002
theorem orb252_73449WitOk : orb252_73449Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_70_03_0351W)=true := allTailZero23 _ _ orb252_73449WitTail0000
theorem orb252_73449PermOk : orb252_73449Perms.toList.all (markedPermCheck49 lag252_02_70_03_0351W lag252_02_70_03_0351W)=true := by decide
theorem lag252_02_70_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_70_03_0351W) E) := by
 have HL := orb252_73449Matrix E HE
 have H := rejectOrbitSound49 lag252_02_70_03_0351W lag252_02_70_03_0351W orb252_73449Reps orb252_73449Perms (orbitArrayLookup35 orb252_73449Index)
   (by decide) (by decide) orb252_73449WitOk orb252_73449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_70_03_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7051 lag252_02_70_03_0351M lag252_02_70_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N = (-18) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N=lag252_02_70_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N) (pairZ29 targetI252_23 jx252R02_7051 jx252A0251 lag252_02_70_03_0351M lag252_02_70_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_70_03_0351Reject X HX
#print axioms jx252Pair02_70_03_0351
end RHE.CP49
