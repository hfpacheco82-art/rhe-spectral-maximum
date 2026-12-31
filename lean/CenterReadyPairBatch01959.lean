import Center252Orbit704Cover49
import CenterSplitTail23
import Center252Orbit704Wit000049
import Center252Orbit723Cover49
import Center252Orbit723Wit000049
import Center252Orbit714Cover49
import Center252Orbit714Wit000049
import Center252Orbit718Cover49
import Center252Orbit718Wit000049
import Center252Orbit720Cover49
import Center252Orbit720Wit000049
import Center252Orbit724Cover49
import Center252Orbit724Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70449WitTail0002 : (orb252_70449Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_71_03_0351W)=true := by decide
theorem orb252_70449WitTail0000 : (orb252_70449Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_71_03_0351W)=true := allTailStep23 _ _ 0 2 orb252_70449Wit0000 orb252_70449WitTail0002
theorem orb252_70449WitOk : orb252_70449Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_71_03_0351W)=true := allTailZero23 _ _ orb252_70449WitTail0000
theorem orb252_70449PermOk : orb252_70449Perms.toList.all (markedPermCheck49 lag252_01_71_03_0351W lag252_01_71_03_0351W)=true := by decide
theorem lag252_01_71_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_71_03_0351W) E) := by
 have HL := orb252_70449Matrix E HE
 have H := rejectOrbitSound49 lag252_01_71_03_0351W lag252_01_71_03_0351W orb252_70449Reps orb252_70449Perms (orbitArrayLookup35 orb252_70449Index)
   (by decide) (by decide) orb252_70449WitOk orb252_70449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_71_03_0351 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7151 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7151 lag252_01_71_03_0351M lag252_01_71_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_7151 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_7151 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N=lag252_01_71_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N)) (pairV29 targetI252_23 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N) (pairZ29 targetI252_23 jx252R01_7151 jx252A0151 lag252_01_71_03_0351M lag252_01_71_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_71_03_0351Reject X HX
#print axioms jx252Pair01_71_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72349WitTail0002 : (orb252_72349Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0051W)=true := by decide
theorem orb252_72349WitTail0000 : (orb252_72349Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0051W)=true := allTailStep23 _ _ 0 2 orb252_72349Wit0000 orb252_72349WitTail0002
theorem orb252_72349WitOk : orb252_72349Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0051W)=true := allTailZero23 _ _ orb252_72349WitTail0000
theorem orb252_72349PermOk : orb252_72349Perms.toList.all (markedPermCheck49 lag252_02_69_00_0051W lag252_02_69_00_0051W)=true := by decide
theorem lag252_02_69_00_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_00_0051W) E) := by
 have HL := orb252_72349Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_00_0051W lag252_02_69_00_0051W orb252_72349Reps orb252_72349Perms (orbitArrayLookup35 orb252_72349Index)
   (by decide) (by decide) orb252_72349WitOk orb252_72349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_00_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_00_0051M lag252_02_69_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N=lag252_02_69_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0051M lag252_02_69_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_00_0051Reject X HX
#print axioms jx252Pair02_69_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71449WitTail0002 : (orb252_71449Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0251W)=true := by decide
theorem orb252_71449WitTail0000 : (orb252_71449Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0251W)=true := allTailStep23 _ _ 0 2 orb252_71449Wit0000 orb252_71449WitTail0002
theorem orb252_71449WitOk : orb252_71449Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0251W)=true := allTailZero23 _ _ orb252_71449WitTail0000
theorem orb252_71449PermOk : orb252_71449Perms.toList.all (markedPermCheck49 lag252_02_69_00_0251W lag252_02_69_00_0251W)=true := by decide
theorem lag252_02_69_00_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_00_0251W) E) := by
 have HL := orb252_71449Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_00_0251W lag252_02_69_00_0251W orb252_71449Reps orb252_71449Perms (orbitArrayLookup35 orb252_71449Index)
   (by decide) (by decide) orb252_71449WitOk orb252_71449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_00_0251 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_00_0251M lag252_02_69_00_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N=lag252_02_69_00_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0251M lag252_02_69_00_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_00_0251Reject X HX
#print axioms jx252Pair02_69_00_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71849WitTail0004 : (orb252_71849Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0351W)=true := by decide
theorem orb252_71849WitTail0000 : (orb252_71849Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0351W)=true := allTailStep23 _ _ 0 4 orb252_71849Wit0000 orb252_71849WitTail0004
theorem orb252_71849WitOk : orb252_71849Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_00_0351W)=true := allTailZero23 _ _ orb252_71849WitTail0000
theorem orb252_71849PermOk : orb252_71849Perms.toList.all (markedPermCheck49 lag252_02_69_00_0351W lag252_02_69_00_0351W)=true := by decide
theorem lag252_02_69_00_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_00_0351W) E) := by
 have HL := orb252_71849Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_00_0351W lag252_02_69_00_0351W orb252_71849Reps orb252_71849Perms (orbitArrayLookup35 orb252_71849Index)
   (by decide) (by decide) orb252_71849WitOk orb252_71849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_00_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_00_0351M lag252_02_69_00_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N=lag252_02_69_00_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_00_0351M lag252_02_69_00_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_00_0351Reject X HX
#print axioms jx252Pair02_69_00_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72049WitTail0002 : (orb252_72049Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_01_0351W)=true := by decide
theorem orb252_72049WitTail0000 : (orb252_72049Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_01_0351W)=true := allTailStep23 _ _ 0 2 orb252_72049Wit0000 orb252_72049WitTail0002
theorem orb252_72049WitOk : orb252_72049Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_01_0351W)=true := allTailZero23 _ _ orb252_72049WitTail0000
theorem orb252_72049PermOk : orb252_72049Perms.toList.all (markedPermCheck49 lag252_02_69_01_0351W lag252_02_69_01_0351W)=true := by decide
theorem lag252_02_69_01_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_01_0351W) E) := by
 have HL := orb252_72049Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_01_0351W lag252_02_69_01_0351W orb252_72049Reps orb252_72049Perms (orbitArrayLookup35 orb252_72049Index)
   (by decide) (by decide) orb252_72049WitOk orb252_72049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_01_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_01_0351M lag252_02_69_01_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N=lag252_02_69_01_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_01_0351M lag252_02_69_01_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_01_0351Reject X HX
#print axioms jx252Pair02_69_01_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72449WitTail0004 : (orb252_72449Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0051W)=true := by decide
theorem orb252_72449WitTail0000 : (orb252_72449Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0051W)=true := allTailStep23 _ _ 0 4 orb252_72449Wit0000 orb252_72449WitTail0004
theorem orb252_72449WitOk : orb252_72449Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0051W)=true := allTailZero23 _ _ orb252_72449WitTail0000
theorem orb252_72449PermOk : orb252_72449Perms.toList.all (markedPermCheck49 lag252_02_69_02_0051W lag252_02_69_02_0051W)=true := by decide
theorem lag252_02_69_02_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_02_0051W) E) := by
 have HL := orb252_72449Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_02_0051W lag252_02_69_02_0051W orb252_72449Reps orb252_72449Perms (orbitArrayLookup35 orb252_72449Index)
   (by decide) (by decide) orb252_72449WitOk orb252_72449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_02_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_02_0051M lag252_02_69_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N=lag252_02_69_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0051M lag252_02_69_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_02_0051Reject X HX
#print axioms jx252Pair02_69_02_0051
end RHE.CP49
