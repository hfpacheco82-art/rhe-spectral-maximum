import Center252Orbit370Bundle59
import CenterSplitTail23
import Center252Data0051
import Center252Orbit405Bundle59
import Center252Orbit369Bundle59
import Center252Orbit488Bundle59
import Center252Orbit486Bundle59
import Center252Orbit450Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_37049WitTail0007 : (orb252_37049Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0851W)=true := by decide
theorem orb252_37049WitTail0000 : (orb252_37049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0851W)=true := allTailStep23 _ _ 0 7 orb252_37049Wit0000 orb252_37049WitTail0007
theorem orb252_37049WitOk : orb252_37049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0851W)=true := allTailZero23 _ _ orb252_37049WitTail0000
theorem orb252_37049PermOk : orb252_37049Perms.toList.all (markedPermCheck49 lag252_00_151_07_0851W lag252_00_151_07_0851W)=true := by decide
theorem lag252_00_151_07_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_07_0851W) E) := by
 have HL := orb252_37049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_07_0851W lag252_00_151_07_0851W orb252_37049Reps orb252_37049Perms (orbitArrayLookup35 orb252_37049Index)
   (by decide) (by decide) orb252_37049WitOk orb252_37049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_07_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_07_0851M lag252_00_151_07_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N=lag252_00_151_07_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_07_0851M lag252_00_151_07_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_07_0851Reject X HX
#print axioms jx252Pair00_151_07_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40549WitTail0007 : (orb252_40549Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0251W)=true := by decide
theorem orb252_40549WitTail0000 : (orb252_40549Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0251W)=true := allTailStep23 _ _ 0 7 orb252_40549Wit0000 orb252_40549WitTail0007
theorem orb252_40549WitOk : orb252_40549Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0251W)=true := allTailZero23 _ _ orb252_40549WitTail0000
theorem orb252_40549PermOk : orb252_40549Perms.toList.all (markedPermCheck49 lag252_00_151_08_0251W lag252_00_151_08_0251W)=true := by decide
theorem lag252_00_151_08_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_08_0251W) E) := by
 have HL := orb252_40549Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_08_0251W lag252_00_151_08_0251W orb252_40549Reps orb252_40549Perms (orbitArrayLookup35 orb252_40549Index)
   (by decide) (by decide) orb252_40549WitOk orb252_40549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_08_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_08_0251M lag252_00_151_08_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N=lag252_00_151_08_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0251M lag252_00_151_08_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_08_0251Reject X HX
#print axioms jx252Pair00_151_08_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_36949WitTail0004 : (orb252_36949Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0851W)=true := by decide
theorem orb252_36949WitTail0000 : (orb252_36949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0851W)=true := allTailStep23 _ _ 0 4 orb252_36949Wit0000 orb252_36949WitTail0004
theorem orb252_36949WitOk : orb252_36949Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0851W)=true := allTailZero23 _ _ orb252_36949WitTail0000
theorem orb252_36949PermOk : orb252_36949Perms.toList.all (markedPermCheck49 lag252_00_151_08_0851W lag252_00_151_08_0851W)=true := by decide
theorem lag252_00_151_08_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_151_08_0851W) E) := by
 have HL := orb252_36949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_151_08_0851W lag252_00_151_08_0851W orb252_36949Reps orb252_36949Perms (orbitArrayLookup35 orb252_36949Index)
   (by decide) (by decide) orb252_36949WitOk orb252_36949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_151_08_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15151 lag252_00_151_08_0851M lag252_00_151_08_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N = (-22) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N=lag252_00_151_08_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N) (pairZ29 targetI252_23 jx252R00_15151 jx252A0051 lag252_00_151_08_0851M lag252_00_151_08_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_151_08_0851Reject X HX
#print axioms jx252Pair00_151_08_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_48849WitTail0007 : (orb252_48849Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0251W)=true := by decide
theorem orb252_48849WitTail0000 : (orb252_48849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0251W)=true := allTailStep23 _ _ 0 7 orb252_48849Wit0000 orb252_48849WitTail0007
theorem orb252_48849WitOk : orb252_48849Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0251W)=true := allTailZero23 _ _ orb252_48849WitTail0000
theorem orb252_48849PermOk : orb252_48849Perms.toList.all (markedPermCheck49 lag252_00_152_00_0251W lag252_00_152_00_0251W)=true := by decide
theorem lag252_00_152_00_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_00_0251W) E) := by
 have HL := orb252_48849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_00_0251W lag252_00_152_00_0251W orb252_48849Reps orb252_48849Perms (orbitArrayLookup35 orb252_48849Index)
   (by decide) (by decide) orb252_48849WitOk orb252_48849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_00_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_00_0251M lag252_00_152_00_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N=lag252_00_152_00_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0251M lag252_00_152_00_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_00_0251Reject X HX
#print axioms jx252Pair00_152_00_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_48649WitTail0007 : (orb252_48649Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0251W)=true := by decide
theorem orb252_48649WitTail0000 : (orb252_48649Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0251W)=true := allTailStep23 _ _ 0 7 orb252_48649Wit0000 orb252_48649WitTail0007
theorem orb252_48649WitOk : orb252_48649Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0251W)=true := allTailZero23 _ _ orb252_48649WitTail0000
theorem orb252_48649PermOk : orb252_48649Perms.toList.all (markedPermCheck49 lag252_00_152_08_0251W lag252_00_152_08_0251W)=true := by decide
theorem lag252_00_152_08_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_08_0251W) E) := by
 have HL := orb252_48649Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_08_0251W lag252_00_152_08_0251W orb252_48649Reps orb252_48649Perms (orbitArrayLookup35 orb252_48649Index)
   (by decide) (by decide) orb252_48649WitOk orb252_48649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_08_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_08_0251M lag252_00_152_08_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N=lag252_00_152_08_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0251M lag252_00_152_08_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_08_0251Reject X HX
#print axioms jx252Pair00_152_08_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_45049WitTail0004 : (orb252_45049Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0851W)=true := by decide
theorem orb252_45049WitTail0000 : (orb252_45049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0851W)=true := allTailStep23 _ _ 0 4 orb252_45049Wit0000 orb252_45049WitTail0004
theorem orb252_45049WitOk : orb252_45049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0851W)=true := allTailZero23 _ _ orb252_45049WitTail0000
theorem orb252_45049PermOk : orb252_45049Perms.toList.all (markedPermCheck49 lag252_00_152_08_0851W lag252_00_152_08_0851W)=true := by decide
theorem lag252_00_152_08_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_08_0851W) E) := by
 have HL := orb252_45049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_08_0851W lag252_00_152_08_0851W orb252_45049Reps orb252_45049Perms (orbitArrayLookup35 orb252_45049Index)
   (by decide) (by decide) orb252_45049WitOk orb252_45049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_08_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_08_0851M lag252_00_152_08_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N=lag252_00_152_08_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0851M lag252_00_152_08_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_08_0851Reject X HX
#print axioms jx252Pair00_152_08_0851
end RHE.CP49
