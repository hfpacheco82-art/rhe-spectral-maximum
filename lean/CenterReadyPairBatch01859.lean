import Center252Orbit698Cover49
import CenterSplitTail23
import Center252Orbit698Wit000049
import Center252Orbit696Cover49
import Center252Orbit696Wit000049
import Center252Orbit699Cover49
import Center252Orbit699Wit000049
import Center252Orbit700Cover49
import Center252Orbit700Wit000049
import Center252Orbit702Cover49
import Center252Orbit702Wit000049
import Center252Orbit703Cover49
import Center252Orbit703Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69849WitTail0002 : (orb252_69849Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_69_02_0351W)=true := by decide
theorem orb252_69849WitTail0000 : (orb252_69849Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_69_02_0351W)=true := allTailStep23 _ _ 0 2 orb252_69849Wit0000 orb252_69849WitTail0002
theorem orb252_69849WitOk : orb252_69849Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_69_02_0351W)=true := allTailZero23 _ _ orb252_69849WitTail0000
theorem orb252_69849PermOk : orb252_69849Perms.toList.all (markedPermCheck49 lag252_01_69_02_0351W lag252_01_69_02_0351W)=true := by decide
theorem lag252_01_69_02_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_69_02_0351W) E) := by
 have HL := orb252_69849Matrix E HE
 have H := rejectOrbitSound49 lag252_01_69_02_0351W lag252_01_69_02_0351W orb252_69849Reps orb252_69849Perms (orbitArrayLookup35 orb252_69849Index)
   (by decide) (by decide) orb252_69849WitOk orb252_69849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_69_02_0351 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 lag252_01_69_02_0351M lag252_01_69_02_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N=lag252_01_69_02_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N)) (pairV29 targetI252_23 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N) (pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_02_0351M lag252_01_69_02_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_69_02_0351Reject X HX
#print axioms jx252Pair01_69_02_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69649WitTail0002 : (orb252_69649Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0051W)=true := by decide
theorem orb252_69649WitTail0000 : (orb252_69649Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0051W)=true := allTailStep23 _ _ 0 2 orb252_69649Wit0000 orb252_69649WitTail0002
theorem orb252_69649WitOk : orb252_69649Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0051W)=true := allTailZero23 _ _ orb252_69649WitTail0000
theorem orb252_69649PermOk : orb252_69649Perms.toList.all (markedPermCheck49 lag252_01_69_03_0051W lag252_01_69_03_0051W)=true := by decide
theorem lag252_01_69_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_69_03_0051W) E) := by
 have HL := orb252_69649Matrix E HE
 have H := rejectOrbitSound49 lag252_01_69_03_0051W lag252_01_69_03_0051W orb252_69649Reps orb252_69649Perms (orbitArrayLookup35 orb252_69649Index)
   (by decide) (by decide) orb252_69649WitOk orb252_69649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_69_03_0051 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 lag252_01_69_03_0051M lag252_01_69_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N=lag252_01_69_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N)) (pairV29 targetI252_23 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N) (pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0051M lag252_01_69_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_69_03_0051Reject X HX
#print axioms jx252Pair01_69_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69949WitTail0004 : (orb252_69949Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0351W)=true := by decide
theorem orb252_69949WitTail0000 : (orb252_69949Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0351W)=true := allTailStep23 _ _ 0 4 orb252_69949Wit0000 orb252_69949WitTail0004
theorem orb252_69949WitOk : orb252_69949Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0351W)=true := allTailZero23 _ _ orb252_69949WitTail0000
theorem orb252_69949PermOk : orb252_69949Perms.toList.all (markedPermCheck49 lag252_01_69_03_0351W lag252_01_69_03_0351W)=true := by decide
theorem lag252_01_69_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_69_03_0351W) E) := by
 have HL := orb252_69949Matrix E HE
 have H := rejectOrbitSound49 lag252_01_69_03_0351W lag252_01_69_03_0351W orb252_69949Reps orb252_69949Perms (orbitArrayLookup35 orb252_69949Index)
   (by decide) (by decide) orb252_69949WitOk orb252_69949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_69_03_0351 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 lag252_01_69_03_0351M lag252_01_69_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N=lag252_01_69_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N)) (pairV29 targetI252_23 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N) (pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0351M lag252_01_69_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_69_03_0351Reject X HX
#print axioms jx252Pair01_69_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70049WitTail0002 : (orb252_70049Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0451W)=true := by decide
theorem orb252_70049WitTail0000 : (orb252_70049Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0451W)=true := allTailStep23 _ _ 0 2 orb252_70049Wit0000 orb252_70049WitTail0002
theorem orb252_70049WitOk : orb252_70049Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_69_03_0451W)=true := allTailZero23 _ _ orb252_70049WitTail0000
theorem orb252_70049PermOk : orb252_70049Perms.toList.all (markedPermCheck49 lag252_01_69_03_0451W lag252_01_69_03_0451W)=true := by decide
theorem lag252_01_69_03_0451Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_69_03_0451W) E) := by
 have HL := orb252_70049Matrix E HE
 have H := rejectOrbitSound49 lag252_01_69_03_0451W lag252_01_69_03_0451W orb252_70049Reps orb252_70049Perms (orbitArrayLookup35 orb252_70049Index)
   (by decide) (by decide) orb252_70049WitOk orb252_70049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_69_03_0451 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_6951 lag252_01_69_03_0451M lag252_01_69_03_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N=lag252_01_69_03_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N)) (pairV29 targetI252_23 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N) (pairZ29 targetI252_23 jx252R01_6951 jx252A0151 lag252_01_69_03_0451M lag252_01_69_03_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_69_03_0451Reject X HX
#print axioms jx252Pair01_69_03_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70249WitTail0002 : (orb252_70249Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_70_02_0351W)=true := by decide
theorem orb252_70249WitTail0000 : (orb252_70249Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_70_02_0351W)=true := allTailStep23 _ _ 0 2 orb252_70249Wit0000 orb252_70249WitTail0002
theorem orb252_70249WitOk : orb252_70249Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_70_02_0351W)=true := allTailZero23 _ _ orb252_70249WitTail0000
theorem orb252_70249PermOk : orb252_70249Perms.toList.all (markedPermCheck49 lag252_01_70_02_0351W lag252_01_70_02_0351W)=true := by decide
theorem lag252_01_70_02_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_70_02_0351W) E) := by
 have HL := orb252_70249Matrix E HE
 have H := rejectOrbitSound49 lag252_01_70_02_0351W lag252_01_70_02_0351W orb252_70249Reps orb252_70249Perms (orbitArrayLookup35 orb252_70249Index)
   (by decide) (by decide) orb252_70249WitOk orb252_70249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_70_02_0351 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7051 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7051 lag252_01_70_02_0351M lag252_01_70_02_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N=lag252_01_70_02_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N)) (pairV29 targetI252_23 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N) (pairZ29 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_02_0351M lag252_01_70_02_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_70_02_0351Reject X HX
#print axioms jx252Pair01_70_02_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70349WitTail0002 : (orb252_70349Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_01_70_03_0351W)=true := by decide
theorem orb252_70349WitTail0000 : (orb252_70349Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_01_70_03_0351W)=true := allTailStep23 _ _ 0 2 orb252_70349Wit0000 orb252_70349WitTail0002
theorem orb252_70349WitOk : orb252_70349Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_01_70_03_0351W)=true := allTailZero23 _ _ orb252_70349WitTail0000
theorem orb252_70349PermOk : orb252_70349Perms.toList.all (markedPermCheck49 lag252_01_70_03_0351W lag252_01_70_03_0351W)=true := by decide
theorem lag252_01_70_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_01_70_03_0351W) E) := by
 have HL := orb252_70349Matrix E HE
 have H := rejectOrbitSound49 lag252_01_70_03_0351W lag252_01_70_03_0351W orb252_70349Reps orb252_70349Perms (orbitArrayLookup35 orb252_70349Index)
   (by decide) (by decide) orb252_70349WitOk orb252_70349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_70_03_0351 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7051 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_7051 lag252_01_70_03_0351M lag252_01_70_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N=lag252_01_70_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N)) (pairV29 targetI252_23 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N) (pairZ29 targetI252_23 jx252R01_7051 jx252A0151 lag252_01_70_03_0351M lag252_01_70_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_70_03_0351Reject X HX
#print axioms jx252Pair01_70_03_0351
end RHE.CP49
