import Center252Orbit708Cover49
import CenterSplitTail23
import Center252Orbit708Wit000049
import Center252Orbit709Cover49
import Center252Orbit709Wit000049
import Center252Orbit711Cover49
import Center252Orbit711Wit000049
import Center252Orbit712Cover49
import Center252Orbit712Wit000049
import Center252Orbit867Cover49
import Center252Orbit867Wit000049
import Center252Orbit387Cover49
import Center252Orbit387Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70849WitTail0005 : (orb252_70849Reps.toList.drop 5).all (rejectRepCheck49 11 11 4 3 lag252_02_31_00_0051W)=true := by decide
theorem orb252_70849WitTail0000 : (orb252_70849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 3 lag252_02_31_00_0051W)=true := allTailStep23 _ _ 0 5 orb252_70849Wit0000 orb252_70849WitTail0005
theorem orb252_70849WitOk : orb252_70849Reps.toList.all (rejectRepCheck49 11 11 4 3 lag252_02_31_00_0051W)=true := allTailZero23 _ _ orb252_70849WitTail0000
theorem orb252_70849PermOk : orb252_70849Perms.toList.all (markedPermCheck49 lag252_02_31_00_0051W lag252_02_31_00_0051W)=true := by decide
theorem lag252_02_31_00_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_02_31_00_0051W) E) := by
 have HL := orb252_70849Matrix E HE
 have H := rejectOrbitSound49 lag252_02_31_00_0051W lag252_02_31_00_0051W orb252_70849Reps orb252_70849Perms (orbitArrayLookup35 orb252_70849Index)
   (by decide) (by decide) orb252_70849WitOk orb252_70849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_31_00_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3151 [[0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3151 lag252_02_31_00_0051M lag252_02_31_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N = (fun i : Fin 3 => ([2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N=lag252_02_31_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N) (pairZ29 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_00_0051M lag252_02_31_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_31_00_0051Reject X HX
#print axioms jx252Pair02_31_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70949WitTail0005 : (orb252_70949Reps.toList.drop 5).all (rejectRepCheck49 11 11 4 3 lag252_02_31_02_0051W)=true := by decide
theorem orb252_70949WitTail0000 : (orb252_70949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 3 lag252_02_31_02_0051W)=true := allTailStep23 _ _ 0 5 orb252_70949Wit0000 orb252_70949WitTail0005
theorem orb252_70949WitOk : orb252_70949Reps.toList.all (rejectRepCheck49 11 11 4 3 lag252_02_31_02_0051W)=true := allTailZero23 _ _ orb252_70949WitTail0000
theorem orb252_70949PermOk : orb252_70949Perms.toList.all (markedPermCheck49 lag252_02_31_02_0051W lag252_02_31_02_0051W)=true := by decide
theorem lag252_02_31_02_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_02_31_02_0051W) E) := by
 have HL := orb252_70949Matrix E HE
 have H := rejectOrbitSound49 lag252_02_31_02_0051W lag252_02_31_02_0051W orb252_70949Reps orb252_70949Perms (orbitArrayLookup35 orb252_70949Index)
   (by decide) (by decide) orb252_70949WitOk orb252_70949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_31_02_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3151 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3151 lag252_02_31_02_0051M lag252_02_31_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N=lag252_02_31_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N) (pairZ29 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_02_0051M lag252_02_31_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_31_02_0051Reject X HX
#print axioms jx252Pair02_31_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71149WitTail0005 : (orb252_71149Reps.toList.drop 5).all (rejectRepCheck49 11 11 4 3 lag252_02_32_02_0051W)=true := by decide
theorem orb252_71149WitTail0000 : (orb252_71149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 3 lag252_02_32_02_0051W)=true := allTailStep23 _ _ 0 5 orb252_71149Wit0000 orb252_71149WitTail0005
theorem orb252_71149WitOk : orb252_71149Reps.toList.all (rejectRepCheck49 11 11 4 3 lag252_02_32_02_0051W)=true := allTailZero23 _ _ orb252_71149WitTail0000
theorem orb252_71149PermOk : orb252_71149Perms.toList.all (markedPermCheck49 lag252_02_32_02_0051W lag252_02_32_02_0051W)=true := by decide
theorem lag252_02_32_02_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_02_32_02_0051W) E) := by
 have HL := orb252_71149Matrix E HE
 have H := rejectOrbitSound49 lag252_02_32_02_0051W lag252_02_32_02_0051W orb252_71149Reps orb252_71149Perms (orbitArrayLookup35 orb252_71149Index)
   (by decide) (by decide) orb252_71149WitOk orb252_71149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_32_02_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3251 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3251 lag252_02_32_02_0051M lag252_02_32_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_3251 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_3251 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N=lag252_02_32_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N) (pairZ29 targetI252_23 jx252R02_3251 jx252A0251 lag252_02_32_02_0051M lag252_02_32_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_32_02_0051Reject X HX
#print axioms jx252Pair02_32_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71249WitTail0005 : (orb252_71249Reps.toList.drop 5).all (rejectRepCheck49 11 11 4 3 lag252_02_32_03_0051W)=true := by decide
theorem orb252_71249WitTail0000 : (orb252_71249Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 3 lag252_02_32_03_0051W)=true := allTailStep23 _ _ 0 5 orb252_71249Wit0000 orb252_71249WitTail0005
theorem orb252_71249WitOk : orb252_71249Reps.toList.all (rejectRepCheck49 11 11 4 3 lag252_02_32_03_0051W)=true := allTailZero23 _ _ orb252_71249WitTail0000
theorem orb252_71249PermOk : orb252_71249Perms.toList.all (markedPermCheck49 lag252_02_32_03_0051W lag252_02_32_03_0051W)=true := by decide
theorem lag252_02_32_03_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_02_32_03_0051W) E) := by
 have HL := orb252_71249Matrix E HE
 have H := rejectOrbitSound49 lag252_02_32_03_0051W lag252_02_32_03_0051W orb252_71249Reps orb252_71249Perms (orbitArrayLookup35 orb252_71249Index)
   (by decide) (by decide) orb252_71249WitOk orb252_71249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_32_03_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3251 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3251 lag252_02_32_03_0051M lag252_02_32_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_3251 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_3251 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N=lag252_02_32_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N) (pairZ29 targetI252_23 jx252R02_3251 jx252A0251 lag252_02_32_03_0051M lag252_02_32_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_32_03_0051Reject X HX
#print axioms jx252Pair02_32_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_86749WitTail0005 : (orb252_86749Reps.toList.drop 5).all (rejectRepCheck49 11 11 4 3 lag252_12_31_03_0051W)=true := by decide
theorem orb252_86749WitTail0000 : (orb252_86749Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 3 lag252_12_31_03_0051W)=true := allTailStep23 _ _ 0 5 orb252_86749Wit0000 orb252_86749WitTail0005
theorem orb252_86749WitOk : orb252_86749Reps.toList.all (rejectRepCheck49 11 11 4 3 lag252_12_31_03_0051W)=true := allTailZero23 _ _ orb252_86749WitTail0000
theorem orb252_86749PermOk : orb252_86749Perms.toList.all (markedPermCheck49 lag252_12_31_03_0051W lag252_12_31_03_0051W)=true := by decide
theorem lag252_12_31_03_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_12_31_03_0051W) E) := by
 have HL := orb252_86749Matrix E HE
 have H := rejectOrbitSound49 lag252_12_31_03_0051W lag252_12_31_03_0051W orb252_86749Reps orb252_86749Perms (orbitArrayLookup35 orb252_86749Index)
   (by decide) (by decide) orb252_86749WitOk orb252_86749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_31_03_0051 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_3151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_3151 lag252_12_31_03_0051M lag252_12_31_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_3151 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_3151 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N=lag252_12_31_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N)) (pairV29 targetI252_23 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N) (pairZ29 targetI252_23 jx252R12_3151 jx252A1251 lag252_12_31_03_0051M lag252_12_31_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_31_03_0051Reject X HX
#print axioms jx252Pair12_31_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_38749WitTail0004 : (orb252_38749Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0051W)=true := by decide
theorem orb252_38749WitTail0000 : (orb252_38749Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0051W)=true := allTailStep23 _ _ 0 4 orb252_38749Wit0000 orb252_38749WitTail0004
theorem orb252_38749WitOk : orb252_38749Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0051W)=true := allTailZero23 _ _ orb252_38749WitTail0000
theorem orb252_38749PermOk : orb252_38749Perms.toList.all (markedPermCheck49 lag252_00_151_08_0051W lag252_00_151_08_0051W)=true := by decide
theorem lag252_00_151_08_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_08_0051W) E) := by
 have HL := orb252_38749Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_08_0051W lag252_00_151_08_0051W orb252_38749Reps orb252_38749Perms (orbitArrayLookup35 orb252_38749Index)
   (by decide) (by decide) orb252_38749WitOk orb252_38749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_08_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_08_0051M lag252_00_151_08_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N=lag252_00_151_08_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0051M lag252_00_151_08_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_08_0051Reject X HX
#print axioms jx252Pair00_151_08_0051
end RHE.CP49
