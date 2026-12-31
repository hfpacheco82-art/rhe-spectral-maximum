import Center252Orbit544Cover49
import CenterSplitTail23
import Center252Orbit544Bundle59
import Center252Orbit551Bundle59
import Center252Orbit551Wit000049
import Center252Orbit499Bundle59
import Center252Orbit463Bundle59
import Center252Orbit496Bundle59
import Center252Orbit460Bundle59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_54449WitTail0007 : (orb252_54449Reps.toList.drop 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0751W)=true := by decide
theorem orb252_54449WitTail0000 : (orb252_54449Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0751W)=true := allTailStep23 _ _ 0 7 orb252_54449Wit0000 orb252_54449WitTail0007
theorem orb252_54449WitOk : orb252_54449Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0751W)=true := allTailZero23 _ _ orb252_54449WitTail0000
theorem orb252_54449PermOk : orb252_54449Perms.toList.all (markedPermCheck49 lag252_00_153_02_0751W lag252_00_153_02_0751W)=true := by decide
theorem lag252_00_153_02_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_02_0751W) E) := by
 have HL := orb252_54449Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_02_0751W lag252_00_153_02_0751W orb252_54449Reps orb252_54449Perms (orbitArrayLookup35 orb252_54449Index)
   (by decide) (by decide) orb252_54449WitOk orb252_54449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_02_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_02_0751M lag252_00_153_02_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N=lag252_00_153_02_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_02_0751M lag252_00_153_02_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_02_0751Reject X HX
#print axioms jx252Pair00_153_02_0751
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_55149WitTail0003 : (orb252_55149Reps.toList.drop 3).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0051W)=true := by decide
theorem orb252_55149WitTail0000 : (orb252_55149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0051W)=true := allTailStep23 _ _ 0 3 orb252_55149Wit0000 orb252_55149WitTail0003
theorem orb252_55149WitOk : orb252_55149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0051W)=true := allTailZero23 _ _ orb252_55149WitTail0000
theorem orb252_55149PermOk : orb252_55149Perms.toList.all (markedPermCheck49 lag252_00_153_00_0051W lag252_00_153_00_0051W)=true := by decide
theorem lag252_00_153_00_0051Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_00_0051W) E) := by
 have HL := orb252_55149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_00_0051W lag252_00_153_00_0051W orb252_55149Reps orb252_55149Perms (orbitArrayLookup35 orb252_55149Index)
   (by decide) (by decide) orb252_55149WitOk orb252_55149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_00_0051 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_00_0051M lag252_00_153_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N) = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N=lag252_00_153_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_00_0051M lag252_00_153_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_00_0051Reject X HX
#print axioms jx252Pair00_153_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49949WitTail0014 : (orb252_49949Reps.toList.drop 14).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
theorem orb252_49949WitTail0012 : (orb252_49949Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailStep23 _ _ 12 2 orb252_49949Wit0012 orb252_49949WitTail0014
theorem orb252_49949WitTail0000 : (orb252_49949Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailStep23 _ _ 0 12 orb252_49949Wit0000 orb252_49949WitTail0012
theorem orb252_49949WitOk : orb252_49949Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailZero23 _ _ orb252_49949WitTail0000
theorem orb252_49949PermOk : orb252_49949Perms.toList.all (markedPermCheck49 lag252_00_152_02_0451W lag252_00_152_02_0451W)=true := by decide
theorem lag252_00_152_02_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_02_0451W) E) := by
 have HL := orb252_49949Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_02_0451W lag252_00_152_02_0451W orb252_49949Reps orb252_49949Perms (orbitArrayLookup35 orb252_49949Index)
   (by decide) (by decide) orb252_49949WitOk orb252_49949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_02_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_02_0451M lag252_00_152_02_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N=lag252_00_152_02_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0451M lag252_00_152_02_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_02_0451Reject X HX
#print axioms jx252Pair00_152_02_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46349WitTail0014 : (orb252_46349Reps.toList.drop 14).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
theorem orb252_46349WitTail0012 : (orb252_46349Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailStep23 _ _ 12 2 orb252_46349Wit0012 orb252_46349WitTail0014
theorem orb252_46349WitTail0000 : (orb252_46349Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailStep23 _ _ 0 12 orb252_46349Wit0000 orb252_46349WitTail0012
theorem orb252_46349WitOk : orb252_46349Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailZero23 _ _ orb252_46349WitTail0000
theorem orb252_46349PermOk : orb252_46349Perms.toList.all (markedPermCheck49 lag252_00_152_02_0751W lag252_00_152_02_0751W)=true := by decide
theorem lag252_00_152_02_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_02_0751W) E) := by
 have HL := orb252_46349Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_02_0751W lag252_00_152_02_0751W orb252_46349Reps orb252_46349Perms (orbitArrayLookup35 orb252_46349Index)
   (by decide) (by decide) orb252_46349WitOk orb252_46349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_02_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_02_0751M lag252_00_152_02_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N=lag252_00_152_02_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_02_0751M lag252_00_152_02_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_02_0751Reject X HX
#print axioms jx252Pair00_152_02_0751
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49649WitTail0014 : (orb252_49649Reps.toList.drop 14).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0451W)=true := by decide
theorem orb252_49649WitTail0012 : (orb252_49649Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0451W)=true := allTailStep23 _ _ 12 2 orb252_49649Wit0012 orb252_49649WitTail0014
theorem orb252_49649WitTail0000 : (orb252_49649Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0451W)=true := allTailStep23 _ _ 0 12 orb252_49649Wit0000 orb252_49649WitTail0012
theorem orb252_49649WitOk : orb252_49649Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0451W)=true := allTailZero23 _ _ orb252_49649WitTail0000
theorem orb252_49649PermOk : orb252_49649Perms.toList.all (markedPermCheck49 lag252_00_152_07_0451W lag252_00_152_07_0451W)=true := by decide
theorem lag252_00_152_07_0451Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_07_0451W) E) := by
 have HL := orb252_49649Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_07_0451W lag252_00_152_07_0451W orb252_49649Reps orb252_49649Perms (orbitArrayLookup35 orb252_49649Index)
   (by decide) (by decide) orb252_49649WitOk orb252_49649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_07_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_07_0451M lag252_00_152_07_0451N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N) = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N=lag252_00_152_07_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0451M lag252_00_152_07_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_07_0451Reject X HX
#print axioms jx252Pair00_152_07_0451
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46049WitTail0014 : (orb252_46049Reps.toList.drop 14).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
theorem orb252_46049WitTail0012 : (orb252_46049Reps.toList.drop 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailStep23 _ _ 12 2 orb252_46049Wit0012 orb252_46049WitTail0014
theorem orb252_46049WitTail0000 : (orb252_46049Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailStep23 _ _ 0 12 orb252_46049Wit0000 orb252_46049WitTail0012
theorem orb252_46049WitOk : orb252_46049Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailZero23 _ _ orb252_46049WitTail0000
theorem orb252_46049PermOk : orb252_46049Perms.toList.all (markedPermCheck49 lag252_00_152_07_0751W lag252_00_152_07_0751W)=true := by decide
theorem lag252_00_152_07_0751Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_152_07_0751W) E) := by
 have HL := orb252_46049Matrix E HE
 have H := rejectOrbitSound49 lag252_00_152_07_0751W lag252_00_152_07_0751W orb252_46049Reps orb252_46049Perms (orbitArrayLookup35 orb252_46049Index)
   (by decide) (by decide) orb252_46049WitOk orb252_46049PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_152_07_0751 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15251 lag252_00_152_07_0751M lag252_00_152_07_0751N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N=lag252_00_152_07_0751W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N)) (pairV29 targetI252_23 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N) (pairZ29 targetI252_23 jx252R00_15251 jx252A0051 lag252_00_152_07_0751M lag252_00_152_07_0751N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_152_07_0751Reject X HX
#print axioms jx252Pair00_152_07_0751
end RHE.CP49
