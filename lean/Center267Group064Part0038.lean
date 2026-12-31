import Center267Group064Rep38
import Center267GroupPerms012038
import Center267GroupPerms016838
import Center267GroupPerms021638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_32838M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_32838N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 1, 0, 0, 1], [0, 1, 1, 1, 0], [1, 0, 0, 0, 0], [1, 0, 1, 1, 0]]
def gx267_32838W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
theorem gx267_32838Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_32838W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_27238W) op267G10738 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_27238Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) ∘ op267G10738.er = (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G10738.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ op267G10738.er = (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G10738.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_32838 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_32838M gx267_32838N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_32838M gx267_32838N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_32838M gx267_32838N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_32838M gx267_32838N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_32838M gx267_32838N) = (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_32838M gx267_32838N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_32838M gx267_32838N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_32838M gx267_32838N=gx267_32838W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_32838M gx267_32838N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_32838M gx267_32838N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_32838M gx267_32838N)) (pairV29 targetI267_23 base267A37 gx267_32838M gx267_32838N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_32838M gx267_32838N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_32838Norm X HX
#print axioms gx267_32838
def gx267_33538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_33538N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [1, 1, 0, 1, 0], [1, 1, 1, 0, 0]]
def gx267_33538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
theorem gx267_33538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_33538W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_27238W) op267G16338 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_27238Norm Y
 have h0 : (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) ∘ op267G16338.er = (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G16338.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ op267G16338.er = (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G16338.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_33538 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_33538M gx267_33538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_33538M gx267_33538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_33538M gx267_33538N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_33538M gx267_33538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_33538M gx267_33538N) = (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_33538M gx267_33538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_33538M gx267_33538N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_33538M gx267_33538N=gx267_33538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_33538M gx267_33538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_33538M gx267_33538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_33538M gx267_33538N)) (pairV29 targetI267_23 base267A37 gx267_33538M gx267_33538N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_33538M gx267_33538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_33538Norm X HX
#print axioms gx267_33538
def gx267_34938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_34938N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [1, 1, 0, 1, 0], [1, 1, 1, 0, 0]]
def gx267_34938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
theorem gx267_34938Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_34938W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_27238W) op267G20238 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_27238Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) ∘ op267G20238.er = (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G20238.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) ∘ op267G20238.er = (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G20238.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_34938 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_34938M gx267_34938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_34938M gx267_34938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_34938M gx267_34938N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_34938M gx267_34938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_34938M gx267_34938N) = (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_34938M gx267_34938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_34938M gx267_34938N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_34938M gx267_34938N=gx267_34938W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_34938M gx267_34938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_34938M gx267_34938N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_34938M gx267_34938N)) (pairV29 targetI267_23 base267A37 gx267_34938M gx267_34938N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_34938M gx267_34938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_34938Norm X HX
#print axioms gx267_34938
end RHE.CP49
