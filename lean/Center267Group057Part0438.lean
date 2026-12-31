import Center267Group057Rep38
import Center267GroupPerms014438
import Center267GroupPerms021638
import Center267GroupPerms012038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_28238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_28238N : List (List ℤ) := [[0, 0, 1, 0, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 1], [1, 0, 0, 1, 0], [1, 1, 0, 1, 0]]
def gx267_28238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
theorem gx267_28238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_28238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_26038W) op267G14138 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_26038Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ op267G14138.er = (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G14138.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) ∘ op267G14138.er = (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G14138.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_28238 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_28238M gx267_28238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_28238M gx267_28238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_28238M gx267_28238N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_28238M gx267_28238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_28238M gx267_28238N) = (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_28238M gx267_28238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_28238M gx267_28238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_28238M gx267_28238N=gx267_28238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_28238M gx267_28238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_28238M gx267_28238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_28238M gx267_28238N)) (pairV29 targetI267_23 base267A37 gx267_28238M gx267_28238N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_28238M gx267_28238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_28238Norm X HX
#print axioms gx267_28238
def gx267_30138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_30138N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 0, 1, 1], [0, 1, 0, 0, 1], [1, 0, 1, 0, 0], [1, 1, 1, 0, 0]]
def gx267_30138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
theorem gx267_30138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_30138W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_26038W) op267G18038 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_26038Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ op267G18038.er = (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G18038.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) ∘ op267G18038.er = (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G18038.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_30138 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_30138M gx267_30138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_30138M gx267_30138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_30138M gx267_30138N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_30138M gx267_30138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_30138M gx267_30138N) = (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_30138M gx267_30138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_30138M gx267_30138N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_30138M gx267_30138N=gx267_30138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_30138M gx267_30138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_30138M gx267_30138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_30138M gx267_30138N)) (pairV29 targetI267_23 base267A37 gx267_30138M gx267_30138N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_30138M gx267_30138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_30138Norm X HX
#print axioms gx267_30138
def gx267_30338M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_30338N : List (List ℤ) := [[0, 0, 1, 0, 0], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 0, 0, 1], [1, 1, 0, 1, 0]]
def gx267_30338W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
theorem gx267_30338Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_30338W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_26038W) op267G18138 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_26038Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ op267G18138.er = (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G18138.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([1, 3, 2, 3, 3] : List ℤ).getD i.val 0) ∘ op267G18138.er = (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G18138.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_30338 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_30338M gx267_30338N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_30338M gx267_30338N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_30338M gx267_30338N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_30338M gx267_30338N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_30338M gx267_30338N) = (fun i : Fin 5 => ([1, 3, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_30338M gx267_30338N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_30338M gx267_30338N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_30338M gx267_30338N=gx267_30338W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_30338M gx267_30338N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_30338M gx267_30338N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_30338M gx267_30338N)) (pairV29 targetI267_23 base267A37 gx267_30338M gx267_30338N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_30338M gx267_30338N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_30338Norm X HX
#print axioms gx267_30338
def gx267_31538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_31538N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 1, 0, 0], [1, 0, 1, 1, 0]]
def gx267_31538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
theorem gx267_31538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_31538W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_26038W) op267G10738 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_26038Norm Y
 have h0 : (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) ∘ op267G10738.er = (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G10738.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 1, 3, 2, 3] : List ℤ).getD i.val 0) ∘ op267G10738.er = (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G10738.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_31538 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_31538M gx267_31538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_31538M gx267_31538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_31538M gx267_31538N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_31538M gx267_31538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_31538M gx267_31538N) = (fun i : Fin 5 => ([3, 1, 3, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_31538M gx267_31538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_31538M gx267_31538N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_31538M gx267_31538N=gx267_31538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_31538M gx267_31538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_31538M gx267_31538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_31538M gx267_31538N)) (pairV29 targetI267_23 base267A37 gx267_31538M gx267_31538N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_31538M gx267_31538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_31538Norm X HX
#print axioms gx267_31538
end RHE.CP49
