import Center252Orbit739Cover49
import CenterSplitTail23
import Center252Orbit739Wit000049
import Center252Orbit742Cover49
import Center252Orbit742Wit000049
import Center252Orbit745Cover49
import Center252Orbit745Wit000049
import Center252Orbit747Cover49
import Center252Orbit747Wit000049
import Center252Orbit746Cover49
import Center252Orbit746Wit000049
import Center252Orbit805Cover49
import Center252Orbit805Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_73949WitTail0002 : (orb252_73949Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0251W)=true := by decide
theorem orb252_73949WitTail0000 : (orb252_73949Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0251W)=true := allTailStep23 _ _ 0 2 orb252_73949Wit0000 orb252_73949WitTail0002
theorem orb252_73949WitOk : orb252_73949Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0251W)=true := allTailZero23 _ _ orb252_73949WitTail0000
theorem orb252_73949PermOk : orb252_73949Perms.toList.all (markedPermCheck49 lag252_02_71_03_0251W lag252_02_71_03_0251W)=true := by decide
theorem lag252_02_71_03_0251Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_71_03_0251W) E) := by
 have HL := orb252_73949Matrix E HE
 have H := rejectOrbitSound49 lag252_02_71_03_0251W lag252_02_71_03_0251W orb252_73949Reps orb252_73949Perms (orbitArrayLookup35 orb252_73949Index)
   (by decide) (by decide) orb252_73949WitOk orb252_73949PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_71_03_0251 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 lag252_02_71_03_0251M lag252_02_71_03_0251N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N) = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N=lag252_02_71_03_0251W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N)) (pairV29 targetI252_23 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N) (pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0251M lag252_02_71_03_0251N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_71_03_0251Reject X HX
#print axioms jx252Pair02_71_03_0251
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74249WitTail0004 : (orb252_74249Reps.toList.drop 4).all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0351W)=true := by decide
theorem orb252_74249WitTail0000 : (orb252_74249Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0351W)=true := allTailStep23 _ _ 0 4 orb252_74249Wit0000 orb252_74249WitTail0004
theorem orb252_74249WitOk : orb252_74249Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0351W)=true := allTailZero23 _ _ orb252_74249WitTail0000
theorem orb252_74249PermOk : orb252_74249Perms.toList.all (markedPermCheck49 lag252_02_71_03_0351W lag252_02_71_03_0351W)=true := by decide
theorem lag252_02_71_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-19)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_71_03_0351W) E) := by
 have HL := orb252_74249Matrix E HE
 have H := rejectOrbitSound49 lag252_02_71_03_0351W lag252_02_71_03_0351W orb252_74249Reps orb252_74249Perms (orbitArrayLookup35 orb252_74249Index)
   (by decide) (by decide) orb252_74249WitOk orb252_74249PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_71_03_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7151 lag252_02_71_03_0351M lag252_02_71_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N = (-19) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N=lag252_02_71_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N) (pairZ29 targetI252_23 jx252R02_7151 jx252A0251 lag252_02_71_03_0351M lag252_02_71_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_71_03_0351Reject X HX
#print axioms jx252Pair02_71_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74549WitTail0002 : (orb252_74549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_72_02_0351W)=true := by decide
theorem orb252_74549WitTail0000 : (orb252_74549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_72_02_0351W)=true := allTailStep23 _ _ 0 2 orb252_74549Wit0000 orb252_74549WitTail0002
theorem orb252_74549WitOk : orb252_74549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_72_02_0351W)=true := allTailZero23 _ _ orb252_74549WitTail0000
theorem orb252_74549PermOk : orb252_74549Perms.toList.all (markedPermCheck49 lag252_02_72_02_0351W lag252_02_72_02_0351W)=true := by decide
theorem lag252_02_72_02_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_72_02_0351W) E) := by
 have HL := orb252_74549Matrix E HE
 have H := rejectOrbitSound49 lag252_02_72_02_0351W lag252_02_72_02_0351W orb252_74549Reps orb252_74549Perms (orbitArrayLookup35 orb252_74549Index)
   (by decide) (by decide) orb252_74549WitOk orb252_74549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_72_02_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7251 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7251 lag252_02_72_02_0351M lag252_02_72_02_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N = (fun i : Fin 3 => ([1, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N=lag252_02_72_02_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N) (pairZ29 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_02_0351M lag252_02_72_02_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_72_02_0351Reject X HX
#print axioms jx252Pair02_72_02_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74749WitTail0002 : (orb252_74749Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_72_03_0051W)=true := by decide
theorem orb252_74749WitTail0000 : (orb252_74749Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_72_03_0051W)=true := allTailStep23 _ _ 0 2 orb252_74749Wit0000 orb252_74749WitTail0002
theorem orb252_74749WitOk : orb252_74749Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_72_03_0051W)=true := allTailZero23 _ _ orb252_74749WitTail0000
theorem orb252_74749PermOk : orb252_74749Perms.toList.all (markedPermCheck49 lag252_02_72_03_0051W lag252_02_72_03_0051W)=true := by decide
theorem lag252_02_72_03_0051Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_72_03_0051W) E) := by
 have HL := orb252_74749Matrix E HE
 have H := rejectOrbitSound49 lag252_02_72_03_0051W lag252_02_72_03_0051W orb252_74749Reps orb252_74749Perms (orbitArrayLookup35 orb252_74749Index)
   (by decide) (by decide) orb252_74749WitOk orb252_74749PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_72_03_0051 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7251 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7251 lag252_02_72_03_0051M lag252_02_72_03_0051N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N).getD i.val 0) = (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N) = (fun i : Fin 3 => ([4, 2, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N=lag252_02_72_03_0051W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N)) (pairV29 targetI252_23 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N) (pairZ29 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_03_0051M lag252_02_72_03_0051N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_72_03_0051Reject X HX
#print axioms jx252Pair02_72_03_0051
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74649WitTail0002 : (orb252_74649Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_02_72_03_0351W)=true := by decide
theorem orb252_74649WitTail0000 : (orb252_74649Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_02_72_03_0351W)=true := allTailStep23 _ _ 0 2 orb252_74649Wit0000 orb252_74649WitTail0002
theorem orb252_74649WitOk : orb252_74649Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_02_72_03_0351W)=true := allTailZero23 _ _ orb252_74649WitTail0000
theorem orb252_74649PermOk : orb252_74649Perms.toList.all (markedPermCheck49 lag252_02_72_03_0351W lag252_02_72_03_0351W)=true := by decide
theorem lag252_02_72_03_0351Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_02_72_03_0351W) E) := by
 have HL := orb252_74649Matrix E HE
 have H := rejectOrbitSound49 lag252_02_72_03_0351W lag252_02_72_03_0351W orb252_74649Reps orb252_74649Perms (orbitArrayLookup35 orb252_74649Index)
   (by decide) (by decide) orb252_74649WitOk orb252_74649PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair02_72_03_0351 : histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7251 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0251 jx252R02_7251 lag252_02_72_03_0351M lag252_02_72_03_0351N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N).getD i.val 0) = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N) = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N=lag252_02_72_03_0351W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N).getD i.val 0) (pairD29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N) (decVec50 3 (pairU29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N)) (pairV29 targetI252_23 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N) (pairZ29 targetI252_23 jx252R02_7251 jx252A0251 lag252_02_72_03_0351M lag252_02_72_03_0351N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_02_72_03_0351Reject X HX
#print axioms jx252Pair02_72_03_0351
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_80549WitTail0002 : (orb252_80549Reps.toList.drop 2).all (rejectRepCheck49 11 11 3 3 lag252_05_69_03_0151W)=true := by decide
theorem orb252_80549WitTail0000 : (orb252_80549Reps.toList.drop 0).all (rejectRepCheck49 11 11 3 3 lag252_05_69_03_0151W)=true := allTailStep23 _ _ 0 2 orb252_80549Wit0000 orb252_80549WitTail0002
theorem orb252_80549WitOk : orb252_80549Reps.toList.all (rejectRepCheck49 11 11 3 3 lag252_05_69_03_0151W)=true := allTailZero23 _ _ orb252_80549WitTail0000
theorem orb252_80549PermOk : orb252_80549Perms.toList.all (markedPermCheck49 lag252_05_69_03_0151W lag252_05_69_03_0151W)=true := by decide
theorem lag252_05_69_03_0151Reject (E : Matrix (Fin 3) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-21)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 14 14 lag252_05_69_03_0151W) E) := by
 have HL := orb252_80549Matrix E HE
 have H := rejectOrbitSound49 lag252_05_69_03_0151W lag252_05_69_03_0151W orb252_80549Reps orb252_80549Perms (orbitArrayLookup35 orb252_80549Index)
   (by decide) (by decide) orb252_80549WitOk orb252_80549PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair05_69_03_0151 : histPairGeneral24 targetI252_23 jx252A0551 jx252R05_6951 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0551 jx252R05_6951 lag252_05_69_03_0151M lag252_05_69_03_0151N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R05_6951 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N).getD i.val 0) = (fun i : Fin 3 => ([2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 3 (pairU29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N) = (fun i : Fin 3 => ([1, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R05_6951 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N = (-21) := by decide
 have hw : pairW29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N=lag252_05_69_03_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 3 => (pairCap29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N) (decVec50 3 (pairU29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N)) (pairV29 targetI252_23 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N) (pairZ29 targetI252_23 jx252R05_6951 jx252A0551 lag252_05_69_03_0151M lag252_05_69_03_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_05_69_03_0151Reject X HX
#print axioms jx252Pair05_69_03_0151
end RHE.CP49
