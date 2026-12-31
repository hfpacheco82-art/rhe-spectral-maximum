import Center267Group011Rep38
import Center267GroupPerms004838
import Center267GroupPerms007238
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_03238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_03238N : List (List ℤ) := [[0, 0, 1, 0, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [0, 1, 0, 1, 0], [1, 0, 0, 0, 1], [1, 0, 0, 1, 0]]
def gx267_03238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
theorem gx267_03238Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_03238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_01938W) op267G05438 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_01938Norm Y
 have h0 : (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ op267G05438.er = (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G05438.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) ∘ op267G05438.er = (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G05438.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_03238 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_03238M gx267_03238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_03238M gx267_03238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03238M gx267_03238N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_03238M gx267_03238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03238M gx267_03238N) = (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_03238M gx267_03238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03238M gx267_03238N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_03238M gx267_03238N=gx267_03238W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03238M gx267_03238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_03238M gx267_03238N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03238M gx267_03238N)) (pairV29 targetI267_23 base267A37 gx267_03238M gx267_03238N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03238M gx267_03238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_03238Norm X HX
#print axioms gx267_03238
def gx267_04738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_04738N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]
def gx267_04738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem gx267_04738Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_04738W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_01938W) op267G06238 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_01938Norm Y
 have h0 : (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ op267G06238.er = (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G06238.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([3, 3, 1, 1, 2, 2] : List ℤ).getD i.val 0) ∘ op267G06238.er = (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G06238.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_04738 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_04738M gx267_04738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_04738M gx267_04738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_04738M gx267_04738N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_04738M gx267_04738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_04738M gx267_04738N) = (fun i : Fin 6 => ([3, 3, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_04738M gx267_04738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_04738M gx267_04738N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_04738M gx267_04738N=gx267_04738W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_04738M gx267_04738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_04738M gx267_04738N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_04738M gx267_04738N)) (pairV29 targetI267_23 base267A37 gx267_04738M gx267_04738N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_04738M gx267_04738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_04738Norm X HX
#print axioms gx267_04738
def gx267_07238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_07238N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]
def gx267_07238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem gx267_07238Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_07238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_01938W) op267G07638 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_01938Norm Y
 have h0 : (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) ∘ op267G07638.er = (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G07638.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([3, 3, 2, 2, 1, 1] : List ℤ).getD i.val 0) ∘ op267G07638.er = (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G07638.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_07238 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_07238M gx267_07238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_07238M gx267_07238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_07238M gx267_07238N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_07238M gx267_07238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_07238M gx267_07238N) = (fun i : Fin 6 => ([3, 3, 2, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_07238M gx267_07238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_07238M gx267_07238N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_07238M gx267_07238N=gx267_07238W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_07238M gx267_07238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_07238M gx267_07238N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_07238M gx267_07238N)) (pairV29 targetI267_23 base267A37 gx267_07238M gx267_07238N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_07238M gx267_07238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_07238Norm X HX
#print axioms gx267_07238
end RHE.CP49
