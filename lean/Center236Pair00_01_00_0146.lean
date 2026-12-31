import Center236Rep00_01_00_01Cover46
import CenterSplitTail23
import Center236Rep00_01_00_01Wit00046
import Center236Rep00_01_00_01Wit01246
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_01_00_0146WitTail016 : (cov236_01_00_0146Reps.drop 16).all (orbitRepCheck35 10 11 4 3 lag236_01_00_0143W)=true := by decide
theorem cov236_01_00_0146WitTail012 : (cov236_01_00_0146Reps.drop 12).all (orbitRepCheck35 10 11 4 3 lag236_01_00_0143W)=true := allTailStep23 _ _ 12 4 cov236_01_00_0146Wit012 cov236_01_00_0146WitTail016
theorem cov236_01_00_0146WitTail000 : (cov236_01_00_0146Reps.drop 0).all (orbitRepCheck35 10 11 4 3 lag236_01_00_0143W)=true := allTailStep23 _ _ 0 12 cov236_01_00_0146Wit000 cov236_01_00_0146WitTail012
theorem cov236_01_00_0146RepOk : cov236_01_00_0146Reps.all (orbitRepCheck35 10 11 4 3 lag236_01_00_0143W)=true := allTailZero23 _ _ cov236_01_00_0146WitTail000
theorem lag236_01_00_0143Norm (E : Matrix (Fin 4) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 14 14 lag236_01_00_0143W) E) x := by
 apply orbitRepNormOfMem46 lag236_01_00_0143W cov236_01_00_0146Reps (by decide) (by decide) cov236_01_00_0146RepOk E
 unfold cov236_01_00_0146Reps
 rw [List.map_fst_zip (by decide)]
 exact cov236_01_00_0146Matrix E HE
theorem jx236Pair00_01_00_0146 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0146 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0146 lag236_01_00_0143M lag236_01_00_0143N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_0146 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N) = (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0146 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N = (-26) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N=lag236_01_00_0143W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N) (decVec50 4 (pairU29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N)) (pairV29 targetI236_23 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N) (pairZ29 targetI236_23 jx236R00_0146 jx236A0046 lag236_01_00_0143M lag236_01_00_0143N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_01_00_0143Norm X HX
#print axioms jx236Pair00_01_00_0146
end RHE.CP49
