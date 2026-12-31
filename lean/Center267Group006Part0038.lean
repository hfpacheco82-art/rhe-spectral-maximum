import Center267Group006Rep38
import Center267GroupPerms004838
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_02238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_02238N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 0, 1, 1, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]
def gx267_02238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem gx267_02238Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_02238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_00638W) op267G04738 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_00638Norm Y
 have h0 : (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ op267G04738.er = (fun i : Fin 6 => ([1, 1, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G04738.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 1, 2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ op267G04738.er = (fun i : Fin 6 => ([3, 3, 2, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G04738.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_02238 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_02238M gx267_02238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_02238M gx267_02238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_02238M gx267_02238N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_02238M gx267_02238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_02238M gx267_02238N) = (fun i : Fin 6 => ([1, 1, 2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_02238M gx267_02238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_02238M gx267_02238N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_02238M gx267_02238N=gx267_02238W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_02238M gx267_02238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_02238M gx267_02238N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_02238M gx267_02238N)) (pairV29 targetI267_23 base267A37 gx267_02238M gx267_02238N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_02238M gx267_02238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_02238Norm X HX
#print axioms gx267_02238
end RHE.CP49
