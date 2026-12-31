import Center252Orbit533Bundle59
import CenterSplitTail23
import Center252Data0051
import Center252Orbit571Bundle59
import Center252Orbit568Bundle59
import Center252Orbit409Bundle59
import Center252Orbit406Bundle59
import Center252Orbit706Bundle59
import Center252Data0251
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_53349WitTail0003 : (orb252_53349Reps.toList.drop 3).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0851W)=true := by decide
theorem orb252_53349WitTail0000 : (orb252_53349Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0851W)=true := allTailStep23 _ _ 0 3 orb252_53349Wit0000 orb252_53349WitTail0003
theorem orb252_53349WitOk : orb252_53349Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0851W)=true := allTailZero23 _ _ orb252_53349WitTail0000
theorem orb252_53349PermOk : orb252_53349Perms.toList.all (markedPermCheck49 lag252_00_153_00_0851W lag252_00_153_00_0851W)=true := by decide
theorem lag252_00_153_00_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_00_0851W) E) := by
 have HL := orb252_53349Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_00_0851W lag252_00_153_00_0851W orb252_53349Reps orb252_53349Perms (orbitArrayLookup35 orb252_53349Index)
   (by decide) (by decide) orb252_53349WitOk orb252_53349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_00_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_00_0851M lag252_00_153_00_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N=lag252_00_153_00_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0851M lag252_00_153_00_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_00_0851Reject X HX
#print axioms jx252Pair00_153_00_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_57149WitTail0007 : (orb252_57149Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0251W)=true := by decide
theorem orb252_57149WitTail0000 : (orb252_57149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0251W)=true := allTailStep23 _ _ 0 7 orb252_57149Wit0000 orb252_57149WitTail0007
theorem orb252_57149WitOk : orb252_57149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0251W)=true := allTailZero23 _ _ orb252_57149WitTail0000
theorem orb252_57149PermOk : orb252_57149Perms.toList.all (markedPermCheck49 lag252_00_153_02_0251W lag252_00_153_02_0251W)=true := by decide
theorem lag252_00_153_02_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_02_0251W) E) := by
 have HL := orb252_57149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_02_0251W lag252_00_153_02_0251W orb252_57149Reps orb252_57149Perms (orbitArrayLookup35 orb252_57149Index)
   (by decide) (by decide) orb252_57149WitOk orb252_57149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_02_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_02_0251M lag252_00_153_02_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N=lag252_00_153_02_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0251M lag252_00_153_02_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_02_0251Reject X HX
#print axioms jx252Pair00_153_02_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_56849WitTail0007 : (orb252_56849Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0251W)=true := by decide
theorem orb252_56849WitTail0000 : (orb252_56849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0251W)=true := allTailStep23 _ _ 0 7 orb252_56849Wit0000 orb252_56849WitTail0007
theorem orb252_56849WitOk : orb252_56849Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0251W)=true := allTailZero23 _ _ orb252_56849WitTail0000
theorem orb252_56849PermOk : orb252_56849Perms.toList.all (markedPermCheck49 lag252_00_153_07_0251W lag252_00_153_07_0251W)=true := by decide
theorem lag252_00_153_07_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_07_0251W) E) := by
 have HL := orb252_56849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_07_0251W lag252_00_153_07_0251W orb252_56849Reps orb252_56849Perms (orbitArrayLookup35 orb252_56849Index)
   (by decide) (by decide) orb252_56849WitOk orb252_56849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_07_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_07_0251M lag252_00_153_07_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N=lag252_00_153_07_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0251M lag252_00_153_07_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_07_0251Reject X HX
#print axioms jx252Pair00_153_07_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40949WitTail0012 : (orb252_40949Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0251W)=true := by decide
theorem orb252_40949WitTail0000 : (orb252_40949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0251W)=true := allTailStep23 _ _ 0 12 orb252_40949Wit0000 orb252_40949WitTail0012
theorem orb252_40949WitOk : orb252_40949Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0251W)=true := allTailZero23 _ _ orb252_40949WitTail0000
theorem orb252_40949PermOk : orb252_40949Perms.toList.all (markedPermCheck49 lag252_00_151_02_0251W lag252_00_151_02_0251W)=true := by decide
theorem lag252_00_151_02_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_02_0251W) E) := by
 have HL := orb252_40949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_02_0251W lag252_00_151_02_0251W orb252_40949Reps orb252_40949Perms (orbitArrayLookup35 orb252_40949Index)
   (by decide) (by decide) orb252_40949WitOk orb252_40949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_02_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_02_0251M lag252_00_151_02_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N=lag252_00_151_02_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_02_0251M lag252_00_151_02_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_02_0251Reject X HX
#print axioms jx252Pair00_151_02_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40649WitTail0012 : (orb252_40649Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0251W)=true := by decide
theorem orb252_40649WitTail0000 : (orb252_40649Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0251W)=true := allTailStep23 _ _ 0 12 orb252_40649Wit0000 orb252_40649WitTail0012
theorem orb252_40649WitOk : orb252_40649Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0251W)=true := allTailZero23 _ _ orb252_40649WitTail0000
theorem orb252_40649PermOk : orb252_40649Perms.toList.all (markedPermCheck49 lag252_00_151_07_0251W lag252_00_151_07_0251W)=true := by decide
theorem lag252_00_151_07_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_07_0251W) E) := by
 have HL := orb252_40649Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_07_0251W lag252_00_151_07_0251W orb252_40649Reps orb252_40649Perms (orbitArrayLookup35 orb252_40649Index)
   (by decide) (by decide) orb252_40649WitOk orb252_40649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_07_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_07_0251M lag252_00_151_07_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N=lag252_00_151_07_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0251M lag252_00_151_07_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_07_0251Reject X HX
#print axioms jx252Pair00_151_07_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70649WitTail0013 : (orb252_70649Reps.toList.drop 13).all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
theorem orb252_70649WitTail0012 : (orb252_70649Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailStep23 _ _ 12 1 orb252_70649Wit0012 orb252_70649WitTail0013
theorem orb252_70649WitTail0000 : (orb252_70649Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailStep23 _ _ 0 12 orb252_70649Wit0000 orb252_70649WitTail0012
theorem orb252_70649WitOk : orb252_70649Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailZero23 _ _ orb252_70649WitTail0000
theorem orb252_70649PermOk : orb252_70649Perms.toList.all (markedPermCheck49 lag252_02_22_00_0051W lag252_02_22_00_0051W)=true := by decide
theorem lag252_02_22_00_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_02_22_00_0051W) E) := by
 have HL := orb252_70649Matrix E HE
 have H := rejectOrbitSound49 lag252_02_22_00_0051W lag252_02_22_00_0051W orb252_70649Reps orb252_70649Perms (orbitArrayLookup35 orb252_70649Index)
   (by decide) (by decide) orb252_70649WitOk orb252_70649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_22_00_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_2251 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_2251 lag252_02_22_00_0051M lag252_02_22_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_2251 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_2251 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N=lag252_02_22_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N) (pairZ29 targetI252_23 jx252R02_2251 jx252A0251 lag252_02_22_00_0051M lag252_02_22_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_22_00_0051Reject X HX
#print axioms jx252Pair02_22_00_0051
end RHE.CP49
