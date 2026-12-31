import Center267Group059Rep38
import Center267GroupPerms009638
import Center267GroupPerms019238
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_26638M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_26638N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 0, 1, 1, 0]]
def gx267_26638W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
theorem gx267_26638Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_26638W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_26538W) op267G09938 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_26538Norm Y
 have h0 : (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) ∘ op267G09938.er = (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G09938.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) ∘ op267G09938.er = (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G09938.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_26638 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_26638M gx267_26638N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_26638M gx267_26638N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26638M gx267_26638N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_26638M gx267_26638N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26638M gx267_26638N) = (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_26638M gx267_26638N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26638M gx267_26638N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_26638M gx267_26638N=gx267_26638W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26638M gx267_26638N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_26638M gx267_26638N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26638M gx267_26638N)) (pairV29 targetI267_23 base267A37 gx267_26638M gx267_26638N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26638M gx267_26638N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_26638Norm X HX
#print axioms gx267_26638
def gx267_27538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_27538N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 1, 0]]
def gx267_27538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
theorem gx267_27538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_27538W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_26538W) op267G16738 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_26538Norm Y
 have h0 : (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) ∘ op267G16738.er = (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G16738.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) ∘ op267G16738.er = (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G16738.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_27538 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_27538M gx267_27538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_27538M gx267_27538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27538M gx267_27538N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_27538M gx267_27538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27538M gx267_27538N) = (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_27538M gx267_27538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27538M gx267_27538N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_27538M gx267_27538N=gx267_27538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27538M gx267_27538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_27538M gx267_27538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27538M gx267_27538N)) (pairV29 targetI267_23 base267A37 gx267_27538M gx267_27538N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27538M gx267_27538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_27538Norm X HX
#print axioms gx267_27538
def gx267_27738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_27738N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 1], [1, 0, 0, 1, 0], [1, 1, 1, 0, 0]]
def gx267_27738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
theorem gx267_27738Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_27738W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_26538W) op267G16838 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_26538Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ op267G16838.er = (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G16838.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) ∘ op267G16838.er = (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G16838.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_27738 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_27738M gx267_27738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_27738M gx267_27738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27738M gx267_27738N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_27738M gx267_27738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27738M gx267_27738N) = (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_27738M gx267_27738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27738M gx267_27738N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_27738M gx267_27738N=gx267_27738W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27738M gx267_27738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_27738M gx267_27738N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27738M gx267_27738N)) (pairV29 targetI267_23 base267A37 gx267_27738M gx267_27738N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27738M gx267_27738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_27738Norm X HX
#print axioms gx267_27738
end RHE.CP49
