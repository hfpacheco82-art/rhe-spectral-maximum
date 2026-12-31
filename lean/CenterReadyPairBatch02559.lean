import Center252Orbit807Cover49
import CenterSplitTail23
import Center252Orbit807Wit000049
import Center252Orbit865Cover49
import Center252Orbit865Wit000049
import Center252Orbit872Cover49
import Center252Orbit872Wit000049
import Center252Orbit869Cover49
import Center252Orbit869Wit000049
import Center252Orbit873Cover49
import Center252Orbit873Wit000049
import Center252Orbit868Cover49
import Center252Orbit868Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_80749WitTail0002 : (orb252_80749Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_07_69_01_0351W)=true := by decide
theorem orb252_80749WitTail0000 : (orb252_80749Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_07_69_01_0351W)=true := allTailStep23 _ _ 0 2 orb252_80749Wit0000 orb252_80749WitTail0002
theorem orb252_80749WitOk : orb252_80749Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_07_69_01_0351W)=true := allTailZero23 _ _ orb252_80749WitTail0000
theorem orb252_80749PermOk : orb252_80749Perms.toList.all (markedPermCheck49 lag252_07_69_01_0351W lag252_07_69_01_0351W)=true := by decide
theorem lag252_07_69_01_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_07_69_01_0351W) E) := by
 have HL := orb252_80749Matrix E HE
 have H := rejectOrbitSound49 lag252_07_69_01_0351W lag252_07_69_01_0351W orb252_80749Reps orb252_80749Perms (orbitArrayLookup35 orb252_80749Index)
   (by decide) (by decide) orb252_80749WitOk orb252_80749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair07_69_01_0351 : histPairGeneral24 targetI252_23 jx252A0751 jx252R07_6951 [[0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0751 jx252R07_6951 lag252_07_69_01_0351M lag252_07_69_01_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R07_6951 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R07_6951 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N=lag252_07_69_01_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N)) (pairV29 targetI252_23 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N) (pairZ29 targetI252_23 jx252R07_6951 jx252A0751 lag252_07_69_01_0351M lag252_07_69_01_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_07_69_01_0351Reject X HX
#print axioms jx252Pair07_69_01_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_86549WitTail0002 : (orb252_86549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_11_69_03_0351W)=true := by decide
theorem orb252_86549WitTail0000 : (orb252_86549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_11_69_03_0351W)=true := allTailStep23 _ _ 0 2 orb252_86549Wit0000 orb252_86549WitTail0002
theorem orb252_86549WitOk : orb252_86549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_11_69_03_0351W)=true := allTailZero23 _ _ orb252_86549WitTail0000
theorem orb252_86549PermOk : orb252_86549Perms.toList.all (markedPermCheck49 lag252_11_69_03_0351W lag252_11_69_03_0351W)=true := by decide
theorem lag252_11_69_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_11_69_03_0351W) E) := by
 have HL := orb252_86549Matrix E HE
 have H := rejectOrbitSound49 lag252_11_69_03_0351W lag252_11_69_03_0351W orb252_86549Reps orb252_86549Perms (orbitArrayLookup35 orb252_86549Index)
   (by decide) (by decide) orb252_86549WitOk orb252_86549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair11_69_03_0351 : histPairGeneral24 targetI252_23 jx252A1151 jx252R11_6951 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1151 jx252R11_6951 lag252_11_69_03_0351M lag252_11_69_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R11_6951 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R11_6951 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N=lag252_11_69_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N)) (pairV29 targetI252_23 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N) (pairZ29 targetI252_23 jx252R11_6951 jx252A1151 lag252_11_69_03_0351M lag252_11_69_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_11_69_03_0351Reject X HX
#print axioms jx252Pair11_69_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87249WitTail0002 : (orb252_87249Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_69_00_0051W)=true := by decide
theorem orb252_87249WitTail0000 : (orb252_87249Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_69_00_0051W)=true := allTailStep23 _ _ 0 2 orb252_87249Wit0000 orb252_87249WitTail0002
theorem orb252_87249WitOk : orb252_87249Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_69_00_0051W)=true := allTailZero23 _ _ orb252_87249WitTail0000
theorem orb252_87249PermOk : orb252_87249Perms.toList.all (markedPermCheck49 lag252_12_69_00_0051W lag252_12_69_00_0051W)=true := by decide
theorem lag252_12_69_00_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_69_00_0051W) E) := by
 have HL := orb252_87249Matrix E HE
 have H := rejectOrbitSound49 lag252_12_69_00_0051W lag252_12_69_00_0051W orb252_87249Reps orb252_87249Perms (orbitArrayLookup35 orb252_87249Index)
   (by decide) (by decide) orb252_87249WitOk orb252_87249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_69_00_0051 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 lag252_12_69_00_0051M lag252_12_69_00_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N=lag252_12_69_00_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N)) (pairV29 targetI252_23 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N) (pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_00_0051M lag252_12_69_00_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_69_00_0051Reject X HX
#print axioms jx252Pair12_69_00_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_86949WitTail0002 : (orb252_86949Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_69_00_0351W)=true := by decide
theorem orb252_86949WitTail0000 : (orb252_86949Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_69_00_0351W)=true := allTailStep23 _ _ 0 2 orb252_86949Wit0000 orb252_86949WitTail0002
theorem orb252_86949WitOk : orb252_86949Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_69_00_0351W)=true := allTailZero23 _ _ orb252_86949WitTail0000
theorem orb252_86949PermOk : orb252_86949Perms.toList.all (markedPermCheck49 lag252_12_69_00_0351W lag252_12_69_00_0351W)=true := by decide
theorem lag252_12_69_00_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_69_00_0351W) E) := by
 have HL := orb252_86949Matrix E HE
 have H := rejectOrbitSound49 lag252_12_69_00_0351W lag252_12_69_00_0351W orb252_86949Reps orb252_86949Perms (orbitArrayLookup35 orb252_86949Index)
   (by decide) (by decide) orb252_86949WitOk orb252_86949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_69_00_0351 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 lag252_12_69_00_0351M lag252_12_69_00_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N=lag252_12_69_00_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N)) (pairV29 targetI252_23 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N) (pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_00_0351M lag252_12_69_00_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_69_00_0351Reject X HX
#print axioms jx252Pair12_69_00_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_87349WitTail0002 : (orb252_87349Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0051W)=true := by decide
theorem orb252_87349WitTail0000 : (orb252_87349Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0051W)=true := allTailStep23 _ _ 0 2 orb252_87349Wit0000 orb252_87349WitTail0002
theorem orb252_87349WitOk : orb252_87349Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0051W)=true := allTailZero23 _ _ orb252_87349WitTail0000
theorem orb252_87349PermOk : orb252_87349Perms.toList.all (markedPermCheck49 lag252_12_69_03_0051W lag252_12_69_03_0051W)=true := by decide
theorem lag252_12_69_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_69_03_0051W) E) := by
 have HL := orb252_87349Matrix E HE
 have H := rejectOrbitSound49 lag252_12_69_03_0051W lag252_12_69_03_0051W orb252_87349Reps orb252_87349Perms (orbitArrayLookup35 orb252_87349Index)
   (by decide) (by decide) orb252_87349WitOk orb252_87349PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_69_03_0051 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 lag252_12_69_03_0051M lag252_12_69_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N=lag252_12_69_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N)) (pairV29 targetI252_23 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N) (pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0051M lag252_12_69_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_69_03_0051Reject X HX
#print axioms jx252Pair12_69_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_86849WitTail0002 : (orb252_86849Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0251W)=true := by decide
theorem orb252_86849WitTail0000 : (orb252_86849Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0251W)=true := allTailStep23 _ _ 0 2 orb252_86849Wit0000 orb252_86849WitTail0002
theorem orb252_86849WitOk : orb252_86849Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0251W)=true := allTailZero23 _ _ orb252_86849WitTail0000
theorem orb252_86849PermOk : orb252_86849Perms.toList.all (markedPermCheck49 lag252_12_69_03_0251W lag252_12_69_03_0251W)=true := by decide
theorem lag252_12_69_03_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_12_69_03_0251W) E) := by
 have HL := orb252_86849Matrix E HE
 have H := rejectOrbitSound49 lag252_12_69_03_0251W lag252_12_69_03_0251W orb252_86849Reps orb252_86849Perms (orbitArrayLookup35 orb252_86849Index)
   (by decide) (by decide) orb252_86849WitOk orb252_86849PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair12_69_03_0251 : histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A1251 jx252R12_6951 lag252_12_69_03_0251M lag252_12_69_03_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N=lag252_12_69_03_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N)) (pairV29 targetI252_23 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N) (pairZ29 targetI252_23 jx252R12_6951 jx252A1251 lag252_12_69_03_0251M lag252_12_69_03_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_12_69_03_0251Reject X HX
#print axioms jx252Pair12_69_03_0251
end RHE.CP49
