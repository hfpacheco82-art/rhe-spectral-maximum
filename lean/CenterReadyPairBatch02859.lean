import Center252Orbit452Cover49
import CenterSplitTail23
import Center252Orbit452Bundle59
import Center252Orbit468Cover49
import Center252Orbit468Bundle59
import Center252Orbit459Cover49
import Center252Orbit459Bundle59
import Center252Orbit569Cover49
import Center252Orbit569Bundle59
import Center252Orbit550Cover49
import Center252Orbit550Bundle59
import Center252Orbit710Cover49
import Center252Orbit710Wit000049
import Center252Orbit710Wit001249
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_45249WitTail0004 : (orb252_45249Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0851W)=true := by decide
theorem orb252_45249WitTail0000 : (orb252_45249Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0851W)=true := allTailStep23 _ _ 0 4 orb252_45249Wit0000 orb252_45249WitTail0004
theorem orb252_45249WitOk : orb252_45249Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0851W)=true := allTailZero23 _ _ orb252_45249WitTail0000
theorem orb252_45249PermOk : orb252_45249Perms.toList.all (markedPermCheck49 lag252_00_152_00_0851W lag252_00_152_00_0851W)=true := by decide
theorem lag252_00_152_00_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_00_0851W) E) := by
 have HL := orb252_45249Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_00_0851W lag252_00_152_00_0851W orb252_45249Reps orb252_45249Perms (orbitArrayLookup35 orb252_45249Index)
   (by decide) (by decide) orb252_45249WitOk orb252_45249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_00_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_00_0851M lag252_00_152_00_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N=lag252_00_152_00_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_00_0851M lag252_00_152_00_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_00_0851Reject X HX
#print axioms jx252Pair00_152_00_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46849WitTail0004 : (orb252_46849Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0051W)=true := by decide
theorem orb252_46849WitTail0000 : (orb252_46849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0051W)=true := allTailStep23 _ _ 0 4 orb252_46849Wit0000 orb252_46849WitTail0004
theorem orb252_46849WitOk : orb252_46849Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0051W)=true := allTailZero23 _ _ orb252_46849WitTail0000
theorem orb252_46849PermOk : orb252_46849Perms.toList.all (markedPermCheck49 lag252_00_152_08_0051W lag252_00_152_08_0051W)=true := by decide
theorem lag252_00_152_08_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_08_0051W) E) := by
 have HL := orb252_46849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_08_0051W lag252_00_152_08_0051W orb252_46849Reps orb252_46849Perms (orbitArrayLookup35 orb252_46849Index)
   (by decide) (by decide) orb252_46849WitOk orb252_46849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_08_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_08_0051M lag252_00_152_08_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N=lag252_00_152_08_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0051M lag252_00_152_08_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_08_0051Reject X HX
#print axioms jx252Pair00_152_08_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_45949WitTail0007 : (orb252_45949Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0751W)=true := by decide
theorem orb252_45949WitTail0000 : (orb252_45949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0751W)=true := allTailStep23 _ _ 0 7 orb252_45949Wit0000 orb252_45949WitTail0007
theorem orb252_45949WitOk : orb252_45949Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0751W)=true := allTailZero23 _ _ orb252_45949WitTail0000
theorem orb252_45949PermOk : orb252_45949Perms.toList.all (markedPermCheck49 lag252_00_152_08_0751W lag252_00_152_08_0751W)=true := by decide
theorem lag252_00_152_08_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_08_0751W) E) := by
 have HL := orb252_45949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_08_0751W lag252_00_152_08_0751W orb252_45949Reps orb252_45949Perms (orbitArrayLookup35 orb252_45949Index)
   (by decide) (by decide) orb252_45949WitOk orb252_45949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_08_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_08_0751M lag252_00_152_08_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N=lag252_00_152_08_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0751M lag252_00_152_08_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_08_0751Reject X HX
#print axioms jx252Pair00_152_08_0751
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_56949WitTail0004 : (orb252_56949Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0251W)=true := by decide
theorem orb252_56949WitTail0000 : (orb252_56949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0251W)=true := allTailStep23 _ _ 0 4 orb252_56949Wit0000 orb252_56949WitTail0004
theorem orb252_56949WitOk : orb252_56949Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0251W)=true := allTailZero23 _ _ orb252_56949WitTail0000
theorem orb252_56949PermOk : orb252_56949Perms.toList.all (markedPermCheck49 lag252_00_153_00_0251W lag252_00_153_00_0251W)=true := by decide
theorem lag252_00_153_00_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_00_0251W) E) := by
 have HL := orb252_56949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_00_0251W lag252_00_153_00_0251W orb252_56949Reps orb252_56949Perms (orbitArrayLookup35 orb252_56949Index)
   (by decide) (by decide) orb252_56949WitOk orb252_56949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_00_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_00_0251M lag252_00_153_00_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N=lag252_00_153_00_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0251M lag252_00_153_00_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_00_0251Reject X HX
#print axioms jx252Pair00_153_00_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_55049WitTail0004 : (orb252_55049Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0051W)=true := by decide
theorem orb252_55049WitTail0000 : (orb252_55049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0051W)=true := allTailStep23 _ _ 0 4 orb252_55049Wit0000 orb252_55049WitTail0004
theorem orb252_55049WitOk : orb252_55049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0051W)=true := allTailZero23 _ _ orb252_55049WitTail0000
theorem orb252_55049PermOk : orb252_55049Perms.toList.all (markedPermCheck49 lag252_00_153_07_0051W lag252_00_153_07_0051W)=true := by decide
theorem lag252_00_153_07_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_07_0051W) E) := by
 have HL := orb252_55049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_07_0051W lag252_00_153_07_0051W orb252_55049Reps orb252_55049Perms (orbitArrayLookup35 orb252_55049Index)
   (by decide) (by decide) orb252_55049WitOk orb252_55049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_07_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_07_0051M lag252_00_153_07_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N=lag252_00_153_07_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_07_0051M lag252_00_153_07_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_07_0051Reject X HX
#print axioms jx252Pair00_153_07_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71049WitTail0013 : (orb252_71049Reps.toList.drop 13).all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
theorem orb252_71049WitTail0012 : (orb252_71049Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailStep23 _ _ 12 1 orb252_71049Wit0012 orb252_71049WitTail0013
theorem orb252_71049WitTail0000 : (orb252_71049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailStep23 _ _ 0 12 orb252_71049Wit0000 orb252_71049WitTail0012
theorem orb252_71049WitOk : orb252_71049Reps.toList.all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailZero23 _ _ orb252_71049WitTail0000
theorem orb252_71049PermOk : orb252_71049Perms.toList.all (markedPermCheck49 lag252_02_31_03_0051W lag252_02_31_03_0051W)=true := by decide
theorem lag252_02_31_03_0051Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-18)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_02_31_03_0051W) E) := by
 have HL := orb252_71049Matrix E HE
 have H := rejectOrbitSound49 lag252_02_31_03_0051W lag252_02_31_03_0051W orb252_71049Reps orb252_71049Perms (orbitArrayLookup35 orb252_71049Index)
   (by decide) (by decide) orb252_71049WitOk orb252_71049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_31_03_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3151 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_3151 lag252_02_31_03_0051M lag252_02_31_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N) = (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N = (-18) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N=lag252_02_31_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N) (pairZ29 targetI252_23 jx252R02_3151 jx252A0251 lag252_02_31_03_0051M lag252_02_31_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_31_03_0051Reject X HX
#print axioms jx252Pair02_31_03_0051
end RHE.CP49
