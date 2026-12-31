import Center267Group027Rep38
import Center267GroupPerms012038
import Center267GroupPerms002438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_10438M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_10438N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 1], [0, 1, 1, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]
def gx267_10438W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem gx267_10438Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 0, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 3, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_10438W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_10338W) op267G10838 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 1, 1, 0, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 3, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_10338Norm Y
 have h0 : (fun i : Fin 6 => ([2, 1, 1, 0, 2, 2] : List ℕ).getD i.val 0) ∘ op267G10838.er = (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G10838.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 3, 3, 3, 1, 1] : List ℤ).getD i.val 0) ∘ op267G10838.er = (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G10838.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_10438 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_10438M gx267_10438N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_10438M gx267_10438N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_10438M gx267_10438N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 1, 0, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_10438M gx267_10438N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_10438M gx267_10438N) = (fun i : Fin 6 => ([1, 3, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_10438M gx267_10438N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10438M gx267_10438N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_10438M gx267_10438N=gx267_10438W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_10438M gx267_10438N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_10438M gx267_10438N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_10438M gx267_10438N)) (pairV29 targetI267_23 base267A37 gx267_10438M gx267_10438N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10438M gx267_10438N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_10438Norm X HX
#print axioms gx267_10438
def gx267_11238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_11238N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 0, 1, 1, 0]]
def gx267_11238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
theorem gx267_11238Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_11238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_10338W) op267G11238 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 1, 2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_10338Norm Y
 have h0 : (fun i : Fin 6 => ([2, 1, 2, 2, 1, 0] : List ℕ).getD i.val 0) ∘ op267G11238.er = (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G11238.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 3, 1, 1, 3, 3] : List ℤ).getD i.val 0) ∘ op267G11238.er = (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G11238.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_11238 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_11238M gx267_11238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_11238M gx267_11238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_11238M gx267_11238N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_11238M gx267_11238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_11238M gx267_11238N) = (fun i : Fin 6 => ([1, 3, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_11238M gx267_11238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_11238M gx267_11238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_11238M gx267_11238N=gx267_11238W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_11238M gx267_11238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_11238M gx267_11238N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_11238M gx267_11238N)) (pairV29 targetI267_23 base267A37 gx267_11238M gx267_11238N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_11238M gx267_11238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_11238Norm X HX
#print axioms gx267_11238
def gx267_11338M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_11338N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 1, 0]]
def gx267_11338W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
theorem gx267_11338Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_11338W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_10338W) op267G02438 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_10338Norm Y
 have h0 : (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) ∘ op267G02438.er = (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G02438.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) ∘ op267G02438.er = (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G02438.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_11338 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_11338M gx267_11338N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_11338M gx267_11338N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_11338M gx267_11338N).getD i.val 0) = (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_11338M gx267_11338N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_11338M gx267_11338N) = (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_11338M gx267_11338N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_11338M gx267_11338N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_11338M gx267_11338N=gx267_11338W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_11338M gx267_11338N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_11338M gx267_11338N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_11338M gx267_11338N)) (pairV29 targetI267_23 base267A37 gx267_11338M gx267_11338N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_11338M gx267_11338N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_11338Norm X HX
#print axioms gx267_11338
end RHE.CP49
