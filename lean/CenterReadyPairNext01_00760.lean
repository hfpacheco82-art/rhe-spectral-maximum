import Center252Orbit490Bundle59
import CenterSplitTail23
import Center252Data0051
import Center252Orbit487Bundle59
import Center252Orbit199Bundle59
import Center252Orbit181Bundle59
import Center252Orbit190Bundle59
import Center252Orbit208Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49049WitTail0014 : (orb252_49049Reps.toList.drop 14).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0251W)=true := by decide
theorem orb252_49049WitTail0012 : (orb252_49049Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0251W)=true := allTailStep23 _ _ 12 2 orb252_49049Wit0012 orb252_49049WitTail0014
theorem orb252_49049WitTail0000 : (orb252_49049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0251W)=true := allTailStep23 _ _ 0 12 orb252_49049Wit0000 orb252_49049WitTail0012
theorem orb252_49049WitOk : orb252_49049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0251W)=true := allTailZero23 _ _ orb252_49049WitTail0000
theorem orb252_49049PermOk : orb252_49049Perms.toList.all (markedPermCheck49 lag252_00_152_02_0251W lag252_00_152_02_0251W)=true := by decide
theorem lag252_00_152_02_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_02_0251W) E) := by
 have HL := orb252_49049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_02_0251W lag252_00_152_02_0251W orb252_49049Reps orb252_49049Perms (orbitArrayLookup35 orb252_49049Index)
   (by decide) (by decide) orb252_49049WitOk orb252_49049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_02_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_02_0251M lag252_00_152_02_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N=lag252_00_152_02_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0251M lag252_00_152_02_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_02_0251Reject X HX
#print axioms jx252Pair00_152_02_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_48749WitTail0014 : (orb252_48749Reps.toList.drop 14).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
theorem orb252_48749WitTail0012 : (orb252_48749Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailStep23 _ _ 12 2 orb252_48749Wit0012 orb252_48749WitTail0014
theorem orb252_48749WitTail0000 : (orb252_48749Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailStep23 _ _ 0 12 orb252_48749Wit0000 orb252_48749WitTail0012
theorem orb252_48749WitOk : orb252_48749Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailZero23 _ _ orb252_48749WitTail0000
theorem orb252_48749PermOk : orb252_48749Perms.toList.all (markedPermCheck49 lag252_00_152_07_0251W lag252_00_152_07_0251W)=true := by decide
theorem lag252_00_152_07_0251Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_07_0251W) E) := by
 have HL := orb252_48749Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_07_0251W lag252_00_152_07_0251W orb252_48749Reps orb252_48749Perms (orbitArrayLookup35 orb252_48749Index)
   (by decide) (by decide) orb252_48749WitOk orb252_48749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_07_0251 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_07_0251M lag252_00_152_07_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N) = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N=lag252_00_152_07_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0251M lag252_00_152_07_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_07_0251Reject X HX
#print axioms jx252Pair00_152_07_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_19949WitTail0022 : (orb252_19949Reps.toList.drop 22).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0151W)=true := by decide
theorem orb252_19949WitTail0012 : (orb252_19949Reps.toList.drop 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0151W)=true := allTailStep23 _ _ 12 10 orb252_19949Wit0012 orb252_19949WitTail0022
theorem orb252_19949WitTail0000 : (orb252_19949Reps.toList.drop 0).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0151W)=true := allTailStep23 _ _ 0 12 orb252_19949Wit0000 orb252_19949WitTail0012
theorem orb252_19949WitOk : orb252_19949Reps.toList.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0151W)=true := allTailZero23 _ _ orb252_19949WitTail0000
theorem orb252_19949PermOk : orb252_19949Perms.toList.all (markedPermCheck49 lag252_00_104_07_0151W lag252_00_104_07_0151W)=true := by decide
theorem lag252_00_104_07_0151Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_07_0151W) E) := by
 have HL := orb252_19949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_104_07_0151W lag252_00_104_07_0151W orb252_19949Reps orb252_19949Perms (orbitArrayLookup35 orb252_19949Index)
   (by decide) (by decide) orb252_19949WitOk orb252_19949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_104_07_0151 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_07_0151M lag252_00_104_07_0151N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N) = (fun i : Fin 5 => ([1, 4, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N=lag252_00_104_07_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0151M lag252_00_104_07_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_07_0151Reject X HX
#print axioms jx252Pair00_104_07_0151
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_18149WitTail0022 : (orb252_18149Reps.toList.drop 22).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
theorem orb252_18149WitTail0012 : (orb252_18149Reps.toList.drop 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 12 10 orb252_18149Wit0012 orb252_18149WitTail0022
theorem orb252_18149WitTail0000 : (orb252_18149Reps.toList.drop 0).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 0 12 orb252_18149Wit0000 orb252_18149WitTail0012
theorem orb252_18149WitOk : orb252_18149Reps.toList.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailZero23 _ _ orb252_18149WitTail0000
theorem orb252_18149PermOk : orb252_18149Perms.toList.all (markedPermCheck49 lag252_00_104_07_0351W lag252_00_104_07_0351W)=true := by decide
theorem lag252_00_104_07_0351Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_07_0351W) E) := by
 have HL := orb252_18149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_104_07_0351W lag252_00_104_07_0351W orb252_18149Reps orb252_18149Perms (orbitArrayLookup35 orb252_18149Index)
   (by decide) (by decide) orb252_18149WitOk orb252_18149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_104_07_0351 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_07_0351M lag252_00_104_07_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N) = (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N=lag252_00_104_07_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0351M lag252_00_104_07_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_07_0351Reject X HX
#print axioms jx252Pair00_104_07_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_19049WitTail0022 : (orb252_19049Reps.toList.drop 22).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
theorem orb252_19049WitTail0012 : (orb252_19049Reps.toList.drop 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 12 10 orb252_19049Wit0012 orb252_19049WitTail0022
theorem orb252_19049WitTail0000 : (orb252_19049Reps.toList.drop 0).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 0 12 orb252_19049Wit0000 orb252_19049WitTail0012
theorem orb252_19049WitOk : orb252_19049Reps.toList.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailZero23 _ _ orb252_19049WitTail0000
theorem orb252_19049PermOk : orb252_19049Perms.toList.all (markedPermCheck49 lag252_00_104_07_0651W lag252_00_104_07_0651W)=true := by decide
theorem lag252_00_104_07_0651Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_07_0651W) E) := by
 have HL := orb252_19049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_104_07_0651W lag252_00_104_07_0651W orb252_19049Reps orb252_19049Perms (orbitArrayLookup35 orb252_19049Index)
   (by decide) (by decide) orb252_19049WitOk orb252_19049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_104_07_0651 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_07_0651M lag252_00_104_07_0651N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N) = (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N=lag252_00_104_07_0651W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0651M lag252_00_104_07_0651N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_07_0651Reject X HX
#print axioms jx252Pair00_104_07_0651
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_20849WitTail0022 : (orb252_20849Reps.toList.drop 22).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
theorem orb252_20849WitTail0012 : (orb252_20849Reps.toList.drop 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 12 10 orb252_20849Wit0012 orb252_20849WitTail0022
theorem orb252_20849WitTail0000 : (orb252_20849Reps.toList.drop 0).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 0 12 orb252_20849Wit0000 orb252_20849WitTail0012
theorem orb252_20849WitOk : orb252_20849Reps.toList.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailZero23 _ _ orb252_20849WitTail0000
theorem orb252_20849PermOk : orb252_20849Perms.toList.all (markedPermCheck49 lag252_00_104_07_0851W lag252_00_104_07_0851W)=true := by decide
theorem lag252_00_104_07_0851Reject (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_07_0851W) E) := by
 have HL := orb252_20849Matrix E HE
 have H := rejectOrbitSound49 lag252_00_104_07_0851W lag252_00_104_07_0851W orb252_20849Reps orb252_20849Perms (orbitArrayLookup35 orb252_20849Index)
   (by decide) (by decide) orb252_20849WitOk orb252_20849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_104_07_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_07_0851M lag252_00_104_07_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N) = (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N=lag252_00_104_07_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_07_0851M lag252_00_104_07_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_07_0851Reject X HX
#print axioms jx252Pair00_104_07_0851
end RHE.CP49
