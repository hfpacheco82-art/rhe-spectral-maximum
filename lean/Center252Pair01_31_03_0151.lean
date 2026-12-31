import Center252Orbit694Cover49
import CenterSplitTail23
import Center252Orbit694Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69449WitTail0005 : (orb252_69449Reps.toList.drop 5).all (rejectRepCheck49 11 11 4 3 lag252_01_31_03_0151W)=true := by decide
theorem orb252_69449WitTail0000 : (orb252_69449Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 3 lag252_01_31_03_0151W)=true := allTailStep23 _ _ 0 5 orb252_69449Wit0000 orb252_69449WitTail0005
theorem orb252_69449WitOk : orb252_69449Reps.toList.all (rejectRepCheck49 11 11 4 3 lag252_01_31_03_0151W)=true := allTailZero23 _ _ orb252_69449WitTail0000
theorem orb252_69449PermOk : orb252_69449Perms.toList.all (markedPermCheck49 lag252_01_31_03_0151W lag252_01_31_03_0151W)=true := by decide
theorem lag252_01_31_03_0151Reject (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-20)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 14 lag252_01_31_03_0151W) E) := by
 have HL := orb252_69449Matrix E HE
 have H := rejectOrbitSound49 lag252_01_31_03_0151W lag252_01_31_03_0151W orb252_69449Reps orb252_69449Perms (orbitArrayLookup35 orb252_69449Index)
   (by decide) (by decide) orb252_69449WitOk orb252_69449PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair01_31_03_0151 : histPairGeneral24 targetI252_23 jx252A0151 jx252R01_3151 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0151 jx252R01_3151 lag252_01_31_03_0151M lag252_01_31_03_0151N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R01_3151 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N).getD i.val 0) = (fun i : Fin 4 => ([2, 2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N = (fun i : Fin 3 => ([1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N) = (fun i : Fin 4 => ([1, 1, 4, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N = (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R01_3151 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N = (-20) := by decide
 have hw : pairW29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N=lag252_01_31_03_0151W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N).getD i.val 0) (pairD29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N) (decVec50 4 (pairU29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N)) (pairV29 targetI252_23 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N) (pairZ29 targetI252_23 jx252R01_3151 jx252A0151 lag252_01_31_03_0151M lag252_01_31_03_0151N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_01_31_03_0151Reject X HX
#print axioms jx252Pair01_31_03_0151
end RHE.CP49
