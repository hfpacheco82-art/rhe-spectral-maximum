import Center253Rep00_06_00_24Cover48
import CenterSplitTail23
import Center253Rep00_06_00_24Wit00048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov253_06_00_2448WitTail009 : (cov253_06_00_2448Reps.drop 9).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_2443W)=true := by decide
theorem cov253_06_00_2448WitTail000 : (cov253_06_00_2448Reps.drop 0).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_2443W)=true := allTailStep23 _ _ 0 9 cov253_06_00_2448Wit000 cov253_06_00_2448WitTail009
theorem cov253_06_00_2448RepOk : cov253_06_00_2448Reps.all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_2443W)=true := allTailZero23 _ _ cov253_06_00_2448WitTail000
theorem lag253_00_06_00_2443Norm (E : Matrix (Fin 5) (Fin 3) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 0, 4] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 14 lag253_00_06_00_2443W) E) x := by
 apply orbitRepNormOfMem46 lag253_00_06_00_2443W cov253_06_00_2448Reps (by decide) (by decide) cov253_06_00_2448RepOk E
 unfold cov253_06_00_2448Reps
 rw [List.map_fst_zip (by decide)]
 exact cov253_06_00_2448Matrix E HE
theorem jx253Pair00_06_00_2448 : histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 [[0, 0, 1], [0, 1, 1], [1, 0, 0]] [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := by
 change histPairGeneral24 targetI253_23 jx253A0048 jx253R00_0648 lag253_00_06_00_2443M lag253_00_06_00_2443N rejectCheck28=true
 apply pairCoverNorm37 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N = (fun i : Fin 3 => ([2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N) = (fun i : Fin 5 => ([1, 1, 1, 0, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N = (fun i : Fin 3 => ([2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N = (-24) := by decide
 have hw : pairW29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N=lag253_00_06_00_2443W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N).getD i.val 0) (pairD29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N) (decVec50 5 (pairU29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N)) (pairV29 targetI253_23 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N) (pairZ29 targetI253_23 jx253R00_0648 jx253A0048 lag253_00_06_00_2443M lag253_00_06_00_2443N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag253_00_06_00_2443Norm X HX
#print axioms jx253Pair00_06_00_2448
end RHE.CP49
