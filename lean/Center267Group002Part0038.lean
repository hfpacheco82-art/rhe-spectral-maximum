import Center267Group002Rep38
import Center267GroupPerms002438
import Center267GroupPerms004838
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_00738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00738N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 0, 1, 1], [0, 1, 1, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_00738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
theorem gx267_00738Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00738W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_00238W) op267G03038 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_00238Norm Y
 have h0 : (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ op267G03038.er = (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G03038.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) ∘ op267G03038.er = (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G03038.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_00738 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00738M gx267_00738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00738M gx267_00738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00738M gx267_00738N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00738M gx267_00738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00738M gx267_00738N) = (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00738M gx267_00738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00738M gx267_00738N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00738M gx267_00738N=gx267_00738W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00738M gx267_00738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00738M gx267_00738N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00738M gx267_00738N)) (pairV29 targetI267_23 base267A37 gx267_00738M gx267_00738N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00738M gx267_00738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00738Norm X HX
#print axioms gx267_00738
def gx267_03838M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_03838N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 0, 1, 1], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 1, 0, 0], [1, 0, 1, 0, 0]]
def gx267_03838W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem gx267_03838Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_03838W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_00238W) op267G05438 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_00238Norm Y
 have h0 : (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ op267G05438.er = (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G05438.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) ∘ op267G05438.er = (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G05438.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_03838 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_03838M gx267_03838N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_03838M gx267_03838N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03838M gx267_03838N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_03838M gx267_03838N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03838M gx267_03838N) = (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_03838M gx267_03838N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03838M gx267_03838N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_03838M gx267_03838N=gx267_03838W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03838M gx267_03838N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_03838M gx267_03838N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03838M gx267_03838N)) (pairV29 targetI267_23 base267A37 gx267_03838M gx267_03838N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03838M gx267_03838N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_03838Norm X HX
#print axioms gx267_03838
def gx267_06938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_06938N : List (List ℤ) := [[0, 0, 1, 0, 0], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_06938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
theorem gx267_06938Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_06938W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 15 14 gx267_00238W) op267G03138 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) ?_ X HX
 intro Y HY
 apply gx267_00238Norm Y
 have h0 : (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ op267G03138.er = (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G03138.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) ∘ op267G03138.er = (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G03138.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_06938 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_06938M gx267_06938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_06938M gx267_06938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_06938M gx267_06938N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_06938M gx267_06938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_06938M gx267_06938N) = (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_06938M gx267_06938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_06938M gx267_06938N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_06938M gx267_06938N=gx267_06938W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_06938M gx267_06938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_06938M gx267_06938N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_06938M gx267_06938N)) (pairV29 targetI267_23 base267A37 gx267_06938M gx267_06938N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_06938M gx267_06938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_06938Norm X HX
#print axioms gx267_06938
end RHE.CP49
