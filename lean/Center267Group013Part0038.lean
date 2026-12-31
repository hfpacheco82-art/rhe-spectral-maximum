import Center267Group013Rep38
import Center267GroupPerms004838
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_02938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_02938N : List (List ℤ) := [[0, 0, 1, 0, 0], [0, 0, 1, 1, 0], [0, 1, 0, 0, 1], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_02938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
theorem gx267_02938Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 2, 3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_02938W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_02838W) op267G05238 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 2, 3, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_02838Norm Y
 have h0 : (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ op267G05238.er = (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G05238.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 2, 3, 2, 1, 3] : List ℤ).getD i.val 0) ∘ op267G05238.er = (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G05238.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_02938 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_02938M gx267_02938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_02938M gx267_02938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_02938M gx267_02938N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_02938M gx267_02938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_02938M gx267_02938N) = (fun i : Fin 6 => ([1, 2, 3, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_02938M gx267_02938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_02938M gx267_02938N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_02938M gx267_02938N=gx267_02938W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_02938M gx267_02938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_02938M gx267_02938N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_02938M gx267_02938N)) (pairV29 targetI267_23 base267A37 gx267_02938M gx267_02938N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_02938M gx267_02938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_02938Norm X HX
#print axioms gx267_02938
def gx267_03538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_03538N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 1], [1, 0, 1, 0, 0]]
def gx267_03538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem gx267_03538Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 2, 1, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_03538W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_02838W) op267G05538 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 2, 1, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_02838Norm Y
 have h0 : (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ op267G05538.er = (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G05538.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 2, 1, 3, 3, 2] : List ℤ).getD i.val 0) ∘ op267G05538.er = (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G05538.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_03538 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_03538M gx267_03538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_03538M gx267_03538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03538M gx267_03538N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_03538M gx267_03538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03538M gx267_03538N) = (fun i : Fin 6 => ([1, 2, 1, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_03538M gx267_03538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03538M gx267_03538N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_03538M gx267_03538N=gx267_03538W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03538M gx267_03538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_03538M gx267_03538N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03538M gx267_03538N)) (pairV29 targetI267_23 base267A37 gx267_03538M gx267_03538N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03538M gx267_03538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_03538Norm X HX
#print axioms gx267_03538
def gx267_04138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_04138N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]
def gx267_04138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem gx267_04138Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_04138W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_02838W) op267G05738 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_02838Norm Y
 have h0 : (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ op267G05738.er = (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G05738.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) ∘ op267G05738.er = (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G05738.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_04138 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_04138M gx267_04138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_04138M gx267_04138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_04138M gx267_04138N).getD i.val 0) = (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_04138M gx267_04138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_04138M gx267_04138N) = (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_04138M gx267_04138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_04138M gx267_04138N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_04138M gx267_04138N=gx267_04138W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_04138M gx267_04138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_04138M gx267_04138N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_04138M gx267_04138N)) (pairV29 targetI267_23 base267A37 gx267_04138M gx267_04138N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_04138M gx267_04138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_04138Norm X HX
#print axioms gx267_04138
end RHE.CP49
