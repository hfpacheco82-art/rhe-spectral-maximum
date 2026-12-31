import Center252Orbit531Cover49
import CenterSplitTail23
import Center252Orbit531Wit000049
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_53149WitTail0003 : (orb252_53149Reps.toList.drop 3).all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0851W)=true := by decide
theorem orb252_53149WitTail0000 : (orb252_53149Reps.toList.drop 0).all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0851W)=true := allTailStep23 _ _ 0 3 orb252_53149Wit0000 orb252_53149WitTail0003
theorem orb252_53149WitOk : orb252_53149Reps.toList.all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0851W)=true := allTailZero23 _ _ orb252_53149WitTail0000
theorem orb252_53149PermOk : orb252_53149Perms.toList.all (markedPermCheck49 lag252_00_153_08_0851W lag252_00_153_08_0851W)=true := by decide
theorem lag252_00_153_08_0851Reject (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24)) :
 rejectMat49 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag252_00_153_08_0851W) E) := by
 have HL := orb252_53149Matrix E HE
 have H := rejectOrbitSound49 lag252_00_153_08_0851W lag252_00_153_08_0851W orb252_53149Reps orb252_53149Perms (orbitArrayLookup35 orb252_53149Index)
   (by decide) (by decide) orb252_53149WitOk orb252_53149PermOk (encMat50 E) HL
 rwa [decMat_enc50] at H
theorem jx252Pair00_153_08_0851 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_15351 lag252_00_153_08_0851M lag252_00_153_08_0851N rejectCheck28=true
 apply pairCoverReject49 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N) = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N = (-24) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N=lag252_00_153_08_0851W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N) (decVec50 4 (pairU29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N)) (pairV29 targetI252_23 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N) (pairZ29 targetI252_23 jx252R00_15351 jx252A0051 lag252_00_153_08_0851M lag252_00_153_08_0851N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_153_08_0851Reject X HX
#print axioms jx252Pair00_153_08_0851
end RHE.CP49
