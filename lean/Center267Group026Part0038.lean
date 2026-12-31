import Center267Group026Rep38
import Center267GroupPerms012038
import Center267GroupPerms014438
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_10238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_10238N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 0, 0, 1], [0, 1, 0, 1, 0], [1, 0, 1, 0, 0], [1, 0, 1, 0, 0]]
def gx267_10238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem gx267_10238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_10238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_10038W) op267G10738 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_10038Norm Y
 have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ op267G10738.er = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G10738.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ op267G10738.er = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G10738.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_10238 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_10238M gx267_10238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_10238M gx267_10238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_10238M gx267_10238N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_10238M gx267_10238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_10238M gx267_10238N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_10238M gx267_10238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10238M gx267_10238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_10238M gx267_10238N=gx267_10238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_10238M gx267_10238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_10238M gx267_10238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_10238M gx267_10238N)) (pairV29 targetI267_23 base267A37 gx267_10238M gx267_10238N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10238M gx267_10238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_10238Norm X HX
#print axioms gx267_10238
def gx267_13238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_13238N : List (List ℤ) := [[0, 0, 1, 0, 1], [0, 1, 0, 0, 1], [0, 1, 1, 0, 0], [1, 0, 0, 1, 0], [1, 0, 0, 1, 0]]
def gx267_13238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
theorem gx267_13238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_13238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_10038W) op267G12638 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_10038Norm Y
 have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ op267G12638.er = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G12638.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ op267G12638.er = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G12638.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_13238 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_13238M gx267_13238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_13238M gx267_13238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_13238M gx267_13238N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_13238M gx267_13238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_13238M gx267_13238N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_13238M gx267_13238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_13238M gx267_13238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_13238M gx267_13238N=gx267_13238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_13238M gx267_13238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_13238M gx267_13238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_13238M gx267_13238N)) (pairV29 targetI267_23 base267A37 gx267_13238M gx267_13238N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_13238M gx267_13238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_13238Norm X HX
#print axioms gx267_13238
def gx267_16238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_16238N : List (List ℤ) := [[0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 1], [1, 0, 1, 0, 0]]
def gx267_16238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem gx267_16238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_16238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_10038W) op267G09938 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_10038Norm Y
 have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ op267G09938.er = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G09938.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) ∘ op267G09938.er = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G09938.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_16238 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_16238M gx267_16238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_16238M gx267_16238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16238M gx267_16238N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_16238M gx267_16238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16238M gx267_16238N) = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_16238M gx267_16238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_16238M gx267_16238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_16238M gx267_16238N=gx267_16238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16238M gx267_16238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_16238M gx267_16238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16238M gx267_16238N)) (pairV29 targetI267_23 base267A37 gx267_16238M gx267_16238N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_16238M gx267_16238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_16238Norm X HX
#print axioms gx267_16238
end RHE.CP49
