import Center253Rep00_06_00_00Cover48
import CenterSplitTail23
import Center253Rep00_06_00_00Wit00048
import Center253Rep00_06_00_00Wit01248
import Center253Rep00_06_00_00Wit02448
import Center253Rep00_06_00_00Wit03648
import Center253Rep00_06_00_00Wit04848
import Center253Rep00_06_00_00Wit06048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov253_06_00_0048WitTail066 : (cov253_06_00_0048Reps.drop 66).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := by decide
theorem cov253_06_00_0048WitTail060 : (cov253_06_00_0048Reps.drop 60).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := allTailStep23 _ _ 60 6 cov253_06_00_0048Wit060 cov253_06_00_0048WitTail066
theorem cov253_06_00_0048WitTail048 : (cov253_06_00_0048Reps.drop 48).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := allTailStep23 _ _ 48 12 cov253_06_00_0048Wit048 cov253_06_00_0048WitTail060
theorem cov253_06_00_0048WitTail036 : (cov253_06_00_0048Reps.drop 36).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := allTailStep23 _ _ 36 12 cov253_06_00_0048Wit036 cov253_06_00_0048WitTail048
theorem cov253_06_00_0048WitTail024 : (cov253_06_00_0048Reps.drop 24).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := allTailStep23 _ _ 24 12 cov253_06_00_0048Wit024 cov253_06_00_0048WitTail036
theorem cov253_06_00_0048WitTail012 : (cov253_06_00_0048Reps.drop 12).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := allTailStep23 _ _ 12 12 cov253_06_00_0048Wit012 cov253_06_00_0048WitTail024
theorem cov253_06_00_0048WitTail000 : (cov253_06_00_0048Reps.drop 0).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := allTailStep23 _ _ 0 12 cov253_06_00_0048Wit000 cov253_06_00_0048WitTail012
theorem cov253_06_00_0048RepOk : cov253_06_00_0048Reps.all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_0043W)=true := allTailZero23 _ _ cov253_06_00_0048WitTail000
theorem lag253_00_06_00_0043Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag253_00_06_00_0043W) E) x := by
 apply orbitRepNormOfMem46 lag253_00_06_00_0043W cov253_06_00_0048Reps (by decide) (by decide) cov253_06_00_0048RepOk E
 unfold cov253_06_00_0048Reps
 rw [List.map_fst_zip (by decide)]
 exact cov253_06_00_0048Matrix E HE
theorem jx253Pair00_06_00_0048 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 lag253_00_06_00_0043M lag253_00_06_00_0043N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N) = (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N = (-24) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N=lag253_00_06_00_0043W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N) (decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N)) (pairV29 targetI253_23 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N) (pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_0043M lag253_00_06_00_0043N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_06_00_0043Norm X HX
#print axioms jx253Pair00_06_00_0048
end RHE.CP49
