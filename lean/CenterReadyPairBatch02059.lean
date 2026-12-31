import Center252Orbit715Cover49
import CenterSplitTail23
import Center252Orbit715Wit000049
import Center252Orbit719Cover49
import Center252Orbit719Wit000049
import Center252Orbit727Cover49
import Center252Orbit727Wit000049
import Center252Orbit725Cover49
import Center252Orbit725Wit000049
import Center252Orbit726Cover49
import Center252Orbit726Wit000049
import Center252Orbit716Cover49
import Center252Orbit716Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71549WitTail0002 : (orb252_71549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0251W)=true := by decide
theorem orb252_71549WitTail0000 : (orb252_71549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0251W)=true := allTailStep23 _ _ 0 2 orb252_71549Wit0000 orb252_71549WitTail0002
theorem orb252_71549WitOk : orb252_71549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0251W)=true := allTailZero23 _ _ orb252_71549WitTail0000
theorem orb252_71549PermOk : orb252_71549Perms.toList.all (markedPermCheck49 lag252_02_69_02_0251W lag252_02_69_02_0251W)=true := by decide
theorem lag252_02_69_02_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_02_0251W) E) := by
 have HL := orb252_71549Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_02_0251W lag252_02_69_02_0251W orb252_71549Reps orb252_71549Perms (orbitArrayLookup35 orb252_71549Index)
   (by decide) (by decide) orb252_71549WitOk orb252_71549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_02_0251 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_02_0251M lag252_02_69_02_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N=lag252_02_69_02_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0251M lag252_02_69_02_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_02_0251Reject X HX
#print axioms jx252Pair02_69_02_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71949WitTail0002 : (orb252_71949Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0351W)=true := by decide
theorem orb252_71949WitTail0000 : (orb252_71949Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0351W)=true := allTailStep23 _ _ 0 2 orb252_71949Wit0000 orb252_71949WitTail0002
theorem orb252_71949WitOk : orb252_71949Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0351W)=true := allTailZero23 _ _ orb252_71949WitTail0000
theorem orb252_71949PermOk : orb252_71949Perms.toList.all (markedPermCheck49 lag252_02_69_02_0351W lag252_02_69_02_0351W)=true := by decide
theorem lag252_02_69_02_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-18)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_02_0351W) E) := by
 have HL := orb252_71949Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_02_0351W lag252_02_69_02_0351W orb252_71949Reps orb252_71949Perms (orbitArrayLookup35 orb252_71949Index)
   (by decide) (by decide) orb252_71949WitOk orb252_71949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_02_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_02_0351M lag252_02_69_02_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N = (-18) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N=lag252_02_69_02_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0351M lag252_02_69_02_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_02_0351Reject X HX
#print axioms jx252Pair02_69_02_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72749WitTail0002 : (orb252_72749Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0451W)=true := by decide
theorem orb252_72749WitTail0000 : (orb252_72749Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0451W)=true := allTailStep23 _ _ 0 2 orb252_72749Wit0000 orb252_72749WitTail0002
theorem orb252_72749WitOk : orb252_72749Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_02_0451W)=true := allTailZero23 _ _ orb252_72749WitTail0000
theorem orb252_72749PermOk : orb252_72749Perms.toList.all (markedPermCheck49 lag252_02_69_02_0451W lag252_02_69_02_0451W)=true := by decide
theorem lag252_02_69_02_0451Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_02_0451W) E) := by
 have HL := orb252_72749Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_02_0451W lag252_02_69_02_0451W orb252_72749Reps orb252_72749Perms (orbitArrayLookup35 orb252_72749Index)
   (by decide) (by decide) orb252_72749WitOk orb252_72749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_02_0451 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_02_0451M lag252_02_69_02_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N=lag252_02_69_02_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_02_0451M lag252_02_69_02_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_02_0451Reject X HX
#print axioms jx252Pair02_69_02_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72549WitTail0002 : (orb252_72549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0051W)=true := by decide
theorem orb252_72549WitTail0000 : (orb252_72549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0051W)=true := allTailStep23 _ _ 0 2 orb252_72549Wit0000 orb252_72549WitTail0002
theorem orb252_72549WitOk : orb252_72549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0051W)=true := allTailZero23 _ _ orb252_72549WitTail0000
theorem orb252_72549PermOk : orb252_72549Perms.toList.all (markedPermCheck49 lag252_02_69_03_0051W lag252_02_69_03_0051W)=true := by decide
theorem lag252_02_69_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_03_0051W) E) := by
 have HL := orb252_72549Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_03_0051W lag252_02_69_03_0051W orb252_72549Reps orb252_72549Perms (orbitArrayLookup35 orb252_72549Index)
   (by decide) (by decide) orb252_72549WitOk orb252_72549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_03_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_03_0051M lag252_02_69_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N = (-18) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N=lag252_02_69_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0051M lag252_02_69_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_03_0051Reject X HX
#print axioms jx252Pair02_69_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72649WitTail0002 : (orb252_72649Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0151W)=true := by decide
theorem orb252_72649WitTail0000 : (orb252_72649Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0151W)=true := allTailStep23 _ _ 0 2 orb252_72649Wit0000 orb252_72649WitTail0002
theorem orb252_72649WitOk : orb252_72649Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0151W)=true := allTailZero23 _ _ orb252_72649WitTail0000
theorem orb252_72649PermOk : orb252_72649Perms.toList.all (markedPermCheck49 lag252_02_69_03_0151W lag252_02_69_03_0151W)=true := by decide
theorem lag252_02_69_03_0151Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_03_0151W) E) := by
 have HL := orb252_72649Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_03_0151W lag252_02_69_03_0151W orb252_72649Reps orb252_72649Perms (orbitArrayLookup35 orb252_72649Index)
   (by decide) (by decide) orb252_72649WitOk orb252_72649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_03_0151 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_03_0151M lag252_02_69_03_0151N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N) = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N=lag252_02_69_03_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0151M lag252_02_69_03_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_03_0151Reject X HX
#print axioms jx252Pair02_69_03_0151
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71649WitTail0004 : (orb252_71649Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0251W)=true := by decide
theorem orb252_71649WitTail0000 : (orb252_71649Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0251W)=true := allTailStep23 _ _ 0 4 orb252_71649Wit0000 orb252_71649WitTail0004
theorem orb252_71649WitOk : orb252_71649Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0251W)=true := allTailZero23 _ _ orb252_71649WitTail0000
theorem orb252_71649PermOk : orb252_71649Perms.toList.all (markedPermCheck49 lag252_02_69_03_0251W lag252_02_69_03_0251W)=true := by decide
theorem lag252_02_69_03_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_69_03_0251W) E) := by
 have HL := orb252_71649Matrix E HE
 have H := rejectOrbitSound49 lag252_02_69_03_0251W lag252_02_69_03_0251W orb252_71649Reps orb252_71649Perms (orbitArrayLookup35 orb252_71649Index)
   (by decide) (by decide) orb252_71649WitOk orb252_71649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_69_03_0251 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_6951 lag252_02_69_03_0251M lag252_02_69_03_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N=lag252_02_69_03_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N)) (pairV29 targetI252_23 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N) (pairZ29 targetI252_23 jx252R02_6951 jx252A0251 lag252_02_69_03_0251M lag252_02_69_03_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_69_03_0251Reject X HX
#print axioms jx252Pair02_69_03_0251
end RHE.CP49
