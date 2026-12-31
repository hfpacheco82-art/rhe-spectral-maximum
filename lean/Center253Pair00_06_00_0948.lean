import Center253Rep00_06_00_09Cover48
import CenterSplitTail23
import Center253Rep00_06_00_09Wit00048
import Center253Rep00_06_00_09Wit01248
import Center253Rep00_06_00_09Wit02448
import Center253Rep00_06_00_09Wit03648
import Center253Rep00_06_00_09Wit04848
import Center253Rep00_06_00_09Wit06048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov253_06_00_0948WitTail066 : (cov253_06_00_0948Reps.drop 66).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := by decide
theorem cov253_06_00_0948WitTail060 : (cov253_06_00_0948Reps.drop 60).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := allTailStep23 _ _ 60 6 cov253_06_00_0948Wit060 cov253_06_00_0948WitTail066
theorem cov253_06_00_0948WitTail048 : (cov253_06_00_0948Reps.drop 48).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := allTailStep23 _ _ 48 12 cov253_06_00_0948Wit048 cov253_06_00_0948WitTail060
theorem cov253_06_00_0948WitTail036 : (cov253_06_00_0948Reps.drop 36).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := allTailStep23 _ _ 36 12 cov253_06_00_0948Wit036 cov253_06_00_0948WitTail048
theorem cov253_06_00_0948WitTail024 : (cov253_06_00_0948Reps.drop 24).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := allTailStep23 _ _ 24 12 cov253_06_00_0948Wit024 cov253_06_00_0948WitTail036
theorem cov253_06_00_0948WitTail012 : (cov253_06_00_0948Reps.drop 12).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := allTailStep23 _ _ 12 12 cov253_06_00_0948Wit012 cov253_06_00_0948WitTail024
theorem cov253_06_00_0948WitTail000 : (cov253_06_00_0948Reps.drop 0).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := allTailStep23 _ _ 0 12 cov253_06_00_0948Wit000 cov253_06_00_0948WitTail012
theorem cov253_06_00_0948RepOk : cov253_06_00_0948Reps.all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0943W)=true := allTailZero23 _ _ cov253_06_00_0948WitTail000
theorem lag253_00_06_00_0943Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag253_00_06_00_0943W) E) x := by
 apply orbitRepNormOfMem46 lag253_00_06_00_0943W cov253_06_00_0948Reps (by decide) (by decide) cov253_06_00_0948RepOk E
 unfold cov253_06_00_0948Reps
 rw [List.map_fst_zip (by decide)]
 exact cov253_06_00_0948Matrix E HE
theorem jx253Pair00_06_00_0948 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 lag253_00_06_00_0943M lag253_00_06_00_0943N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N) = (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N = (-24) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N=lag253_00_06_00_0943W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N) (decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N)) (pairV29 targetI253_23 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N) (pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_0943M lag253_00_06_00_0943N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_06_00_0943Norm X HX
#print axioms jx253Pair00_06_00_0948
end RHE.CP49
