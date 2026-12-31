import Center252Orbit472Bundle59
import CenterSplitTail23
import Center252Orbit454Bundle59
import Center252Orbit469Bundle59
import Center252Orbit495Bundle59
import Center252Orbit578Bundle59
import Center252Orbit542Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_47249WitTail0007 : (orb252_47249Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0051W)=true := by decide
theorem orb252_47249WitTail0000 : (orb252_47249Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0051W)=true := allTailStep23 _ _ 0 7 orb252_47249Wit0000 orb252_47249WitTail0007
theorem orb252_47249WitOk : orb252_47249Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0051W)=true := allTailZero23 _ _ orb252_47249WitTail0000
theorem orb252_47249PermOk : orb252_47249Perms.toList.all (markedPermCheck49 lag252_00_152_02_0051W lag252_00_152_02_0051W)=true := by decide
theorem lag252_00_152_02_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_02_0051W) E) := by
 have HL := orb252_47249Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_02_0051W lag252_00_152_02_0051W orb252_47249Reps orb252_47249Perms (orbitArrayLookup35 orb252_47249Index)
   (by decide) (by decide) orb252_47249WitOk orb252_47249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_02_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_02_0051M lag252_00_152_02_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N=lag252_00_152_02_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0051M lag252_00_152_02_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_02_0051Reject X HX
#print axioms jx252Pair00_152_02_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_45449WitTail0007 : (orb252_45449Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0851W)=true := by decide
theorem orb252_45449WitTail0000 : (orb252_45449Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0851W)=true := allTailStep23 _ _ 0 7 orb252_45449Wit0000 orb252_45449WitTail0007
theorem orb252_45449WitOk : orb252_45449Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0851W)=true := allTailZero23 _ _ orb252_45449WitTail0000
theorem orb252_45449PermOk : orb252_45449Perms.toList.all (markedPermCheck49 lag252_00_152_02_0851W lag252_00_152_02_0851W)=true := by decide
theorem lag252_00_152_02_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_02_0851W) E) := by
 have HL := orb252_45449Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_02_0851W lag252_00_152_02_0851W orb252_45449Reps orb252_45449Perms (orbitArrayLookup35 orb252_45449Index)
   (by decide) (by decide) orb252_45449WitOk orb252_45449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_02_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_02_0851M lag252_00_152_02_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N=lag252_00_152_02_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0851M lag252_00_152_02_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_02_0851Reject X HX
#print axioms jx252Pair00_152_02_0851
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46949WitTail0007 : (orb252_46949Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0051W)=true := by decide
theorem orb252_46949WitTail0000 : (orb252_46949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0051W)=true := allTailStep23 _ _ 0 7 orb252_46949Wit0000 orb252_46949WitTail0007
theorem orb252_46949WitOk : orb252_46949Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0051W)=true := allTailZero23 _ _ orb252_46949WitTail0000
theorem orb252_46949PermOk : orb252_46949Perms.toList.all (markedPermCheck49 lag252_00_152_07_0051W lag252_00_152_07_0051W)=true := by decide
theorem lag252_00_152_07_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_07_0051W) E) := by
 have HL := orb252_46949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_07_0051W lag252_00_152_07_0051W orb252_46949Reps orb252_46949Perms (orbitArrayLookup35 orb252_46949Index)
   (by decide) (by decide) orb252_46949WitOk orb252_46949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_07_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_07_0051M lag252_00_152_07_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N=lag252_00_152_07_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0051M lag252_00_152_07_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_07_0051Reject X HX
#print axioms jx252Pair00_152_07_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49549WitTail0007 : (orb252_49549Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0451W)=true := by decide
theorem orb252_49549WitTail0000 : (orb252_49549Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0451W)=true := allTailStep23 _ _ 0 7 orb252_49549Wit0000 orb252_49549WitTail0007
theorem orb252_49549WitOk : orb252_49549Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0451W)=true := allTailZero23 _ _ orb252_49549WitTail0000
theorem orb252_49549PermOk : orb252_49549Perms.toList.all (markedPermCheck49 lag252_00_152_08_0451W lag252_00_152_08_0451W)=true := by decide
theorem lag252_00_152_08_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_08_0451W) E) := by
 have HL := orb252_49549Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_08_0451W lag252_00_152_08_0451W orb252_49549Reps orb252_49549Perms (orbitArrayLookup35 orb252_49549Index)
   (by decide) (by decide) orb252_49549WitOk orb252_49549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_08_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_08_0451M lag252_00_152_08_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N=lag252_00_152_08_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_08_0451M lag252_00_152_08_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_08_0451Reject X HX
#print axioms jx252Pair00_152_08_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_57849WitTail0004 : (orb252_57849Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0451W)=true := by decide
theorem orb252_57849WitTail0000 : (orb252_57849Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0451W)=true := allTailStep23 _ _ 0 4 orb252_57849Wit0000 orb252_57849WitTail0004
theorem orb252_57849WitOk : orb252_57849Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0451W)=true := allTailZero23 _ _ orb252_57849WitTail0000
theorem orb252_57849PermOk : orb252_57849Perms.toList.all (markedPermCheck49 lag252_00_153_00_0451W lag252_00_153_00_0451W)=true := by decide
theorem lag252_00_153_00_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_00_0451W) E) := by
 have HL := orb252_57849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_00_0451W lag252_00_153_00_0451W orb252_57849Reps orb252_57849Perms (orbitArrayLookup35 orb252_57849Index)
   (by decide) (by decide) orb252_57849WitOk orb252_57849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_00_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_00_0451M lag252_00_153_00_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N=lag252_00_153_00_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0451M lag252_00_153_00_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_00_0451Reject X HX
#print axioms jx252Pair00_153_00_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_54249WitTail0004 : (orb252_54249Reps.toList.drop 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0751W)=true := by decide
theorem orb252_54249WitTail0000 : (orb252_54249Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0751W)=true := allTailStep23 _ _ 0 4 orb252_54249Wit0000 orb252_54249WitTail0004
theorem orb252_54249WitOk : orb252_54249Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0751W)=true := allTailZero23 _ _ orb252_54249WitTail0000
theorem orb252_54249PermOk : orb252_54249Perms.toList.all (markedPermCheck49 lag252_00_153_00_0751W lag252_00_153_00_0751W)=true := by decide
theorem lag252_00_153_00_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_00_0751W) E) := by
 have HL := orb252_54249Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_00_0751W lag252_00_153_00_0751W orb252_54249Reps orb252_54249Perms (orbitArrayLookup35 orb252_54249Index)
   (by decide) (by decide) orb252_54249WitOk orb252_54249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_00_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_00_0751M lag252_00_153_00_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N=lag252_00_153_00_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0751M lag252_00_153_00_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_00_0751Reject X HX
#print axioms jx252Pair00_153_00_0751
end RHE.CP49
