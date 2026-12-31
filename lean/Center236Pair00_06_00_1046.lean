import Center236Rep00_06_00_10Cover46
import CenterSplitTail23
import Center236Rep00_06_00_10Wit00046
import Center236Rep00_06_00_10Wit01246
import Center236Rep00_06_00_10Wit02446
import Center236Rep00_06_00_10Wit03646
import Center236Rep00_06_00_10Wit04846
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_06_00_1046WitTail055 : (cov236_06_00_1046Reps.drop 55).all (orbitRepCheck35 10 11 4 3 lag236_06_00_1043W)=true := by decide
theorem cov236_06_00_1046WitTail048 : (cov236_06_00_1046Reps.drop 48).all (orbitRepCheck35 10 11 4 3 lag236_06_00_1043W)=true := allTailStep23 _ _ 48 7 cov236_06_00_1046Wit048 cov236_06_00_1046WitTail055
theorem cov236_06_00_1046WitTail036 : (cov236_06_00_1046Reps.drop 36).all (orbitRepCheck35 10 11 4 3 lag236_06_00_1043W)=true := allTailStep23 _ _ 36 12 cov236_06_00_1046Wit036 cov236_06_00_1046WitTail048
theorem cov236_06_00_1046WitTail024 : (cov236_06_00_1046Reps.drop 24).all (orbitRepCheck35 10 11 4 3 lag236_06_00_1043W)=true := allTailStep23 _ _ 24 12 cov236_06_00_1046Wit024 cov236_06_00_1046WitTail036
theorem cov236_06_00_1046WitTail012 : (cov236_06_00_1046Reps.drop 12).all (orbitRepCheck35 10 11 4 3 lag236_06_00_1043W)=true := allTailStep23 _ _ 12 12 cov236_06_00_1046Wit012 cov236_06_00_1046WitTail024
theorem cov236_06_00_1046WitTail000 : (cov236_06_00_1046Reps.drop 0).all (orbitRepCheck35 10 11 4 3 lag236_06_00_1043W)=true := allTailStep23 _ _ 0 12 cov236_06_00_1046Wit000 cov236_06_00_1046WitTail012
theorem cov236_06_00_1046RepOk : cov236_06_00_1046Reps.all (orbitRepCheck35 10 11 4 3 lag236_06_00_1043W)=true := allTailZero23 _ _ cov236_06_00_1046WitTail000
theorem lag236_06_00_1043Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag236_06_00_1043W) E) x := by
 apply orbitRepNormOfMem46 lag236_06_00_1043W cov236_06_00_1046Reps (by decide) (by decide) cov236_06_00_1046RepOk E
 unfold cov236_06_00_1046Reps
 rw [List.map_fst_zip (by decide)]
 exact cov236_06_00_1046Matrix E HE
theorem jx236Pair00_06_00_1046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 lag236_06_00_1043M lag236_06_00_1043N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N) = (fun i : Fin 4 => ([2, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N = (-24) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N=lag236_06_00_1043W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N)) (pairV29 targetI236_23 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N) (pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_00_1043M lag236_06_00_1043N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_06_00_1043Norm X HX
#print axioms jx236Pair00_06_00_1046
end RHE.CP49
