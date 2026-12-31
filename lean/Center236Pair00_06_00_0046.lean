import Center236Rep00_06_00_00Cover46
import CenterSplitTail23
import Center236Rep00_06_00_00Wit00046
import Center236Rep00_06_00_00Wit01246
import Center236Rep00_06_00_00Wit02446
import Center236Rep00_06_00_00Wit03646
import Center236Rep00_06_00_00Wit04846
import Center236Rep00_06_00_00Wit06046
import Center236Rep00_06_00_00Wit07246
import Center236Rep00_06_00_00Wit08446
import Center236Rep00_06_00_00Wit09646
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_06_00_0046WitTail099 : (cov236_06_00_0046Reps.drop 99).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := by decide
theorem cov236_06_00_0046WitTail096 : (cov236_06_00_0046Reps.drop 96).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 96 3 cov236_06_00_0046Wit096 cov236_06_00_0046WitTail099
theorem cov236_06_00_0046WitTail084 : (cov236_06_00_0046Reps.drop 84).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 84 12 cov236_06_00_0046Wit084 cov236_06_00_0046WitTail096
theorem cov236_06_00_0046WitTail072 : (cov236_06_00_0046Reps.drop 72).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 72 12 cov236_06_00_0046Wit072 cov236_06_00_0046WitTail084
theorem cov236_06_00_0046WitTail060 : (cov236_06_00_0046Reps.drop 60).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 60 12 cov236_06_00_0046Wit060 cov236_06_00_0046WitTail072
theorem cov236_06_00_0046WitTail048 : (cov236_06_00_0046Reps.drop 48).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 48 12 cov236_06_00_0046Wit048 cov236_06_00_0046WitTail060
theorem cov236_06_00_0046WitTail036 : (cov236_06_00_0046Reps.drop 36).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 36 12 cov236_06_00_0046Wit036 cov236_06_00_0046WitTail048
theorem cov236_06_00_0046WitTail024 : (cov236_06_00_0046Reps.drop 24).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 24 12 cov236_06_00_0046Wit024 cov236_06_00_0046WitTail036
theorem cov236_06_00_0046WitTail012 : (cov236_06_00_0046Reps.drop 12).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 12 12 cov236_06_00_0046Wit012 cov236_06_00_0046WitTail024
theorem cov236_06_00_0046WitTail000 : (cov236_06_00_0046Reps.drop 0).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailStep23 _ _ 0 12 cov236_06_00_0046Wit000 cov236_06_00_0046WitTail012
theorem cov236_06_00_0046RepOk : cov236_06_00_0046Reps.all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := allTailZero23 _ _ cov236_06_00_0046WitTail000
theorem lag236_06_00_0043Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag236_06_00_0043W) E) x := by
 apply orbitRepNormOfMem46 lag236_06_00_0043W cov236_06_00_0046Reps (by decide) (by decide) cov236_06_00_0046RepOk E
 unfold cov236_06_00_0046Reps
 rw [List.map_fst_zip (by decide)]
 exact cov236_06_00_0046Matrix E HE
theorem jx236Pair00_06_00_0046 : histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI236_23 jx236A0046 jx236R00_0646 lag236_06_00_0043M lag236_06_00_0043N rejectCheck28=true
 apply pairCoverNorm37 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N) = (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N = (-24) := by decide
 have hw : pairW29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N=lag236_06_00_0043W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N).getD i.val 0) (pairD29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N) (decVec50 5 (pairU29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N)) (pairV29 targetI236_23 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N) (pairZ29 targetI236_23 jx236R00_0646 jx236A0046 lag236_06_00_0043M lag236_06_00_0043N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag236_06_00_0043Norm X HX
#print axioms jx236Pair00_06_00_0046
end RHE.CP49
