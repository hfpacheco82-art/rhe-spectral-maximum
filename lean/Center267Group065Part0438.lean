import Center267Group065Rep38
import Center267GroupPerms009638
import Center267GroupPerms012038
import Center267GroupPerms021638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_31938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_31938N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 1, 1, 0], [1, 1, 0, 1, 0]]
def gx267_31938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
theorem gx267_31938Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_31938W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_27338W) op267G08638 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_27338Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) ∘ op267G08638.er = (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G08638.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) ∘ op267G08638.er = (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G08638.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_31938 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_31938M gx267_31938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_31938M gx267_31938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_31938M gx267_31938N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_31938M gx267_31938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_31938M gx267_31938N) = (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_31938M gx267_31938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_31938M gx267_31938N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_31938M gx267_31938N=gx267_31938W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_31938M gx267_31938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_31938M gx267_31938N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_31938M gx267_31938N)) (pairV29 targetI267_23 base267A37 gx267_31938M gx267_31938N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_31938M gx267_31938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_31938Norm X HX
#print axioms gx267_31938
def gx267_33938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_33938N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 1, 0], [1, 0, 0, 0, 1], [1, 1, 1, 0, 0]]
def gx267_33938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
theorem gx267_33938Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_33938W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_27338W) op267G12038 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_27338Norm Y
 have h0 : (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) ∘ op267G12038.er = (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G12038.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ op267G12038.er = (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G12038.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_33938 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_33938M gx267_33938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_33938M gx267_33938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_33938M gx267_33938N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_33938M gx267_33938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_33938M gx267_33938N) = (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_33938M gx267_33938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_33938M gx267_33938N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_33938M gx267_33938N=gx267_33938W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_33938M gx267_33938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_33938M gx267_33938N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_33938M gx267_33938N)) (pairV29 targetI267_23 base267A37 gx267_33938M gx267_33938N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_33938M gx267_33938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_33938Norm X HX
#print axioms gx267_33938
def gx267_34138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_34138N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 1, 1], [0, 1, 0, 0, 0], [1, 0, 1, 1, 0], [1, 1, 1, 0, 0]]
def gx267_34138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
theorem gx267_34138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_34138W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_27338W) op267G11338 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_27338Norm Y
 have h0 : (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) ∘ op267G11338.er = (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G11338.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) ∘ op267G11338.er = (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G11338.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_34138 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_34138M gx267_34138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_34138M gx267_34138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_34138M gx267_34138N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 0, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_34138M gx267_34138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_34138M gx267_34138N) = (fun i : Fin 5 => ([2, 3, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_34138M gx267_34138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_34138M gx267_34138N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_34138M gx267_34138N=gx267_34138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_34138M gx267_34138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_34138M gx267_34138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_34138M gx267_34138N)) (pairV29 targetI267_23 base267A37 gx267_34138M gx267_34138N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_34138M gx267_34138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_34138Norm X HX
#print axioms gx267_34138
def gx267_34238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_34238N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 1], [1, 0, 1, 1, 0], [1, 1, 1, 0, 0]]
def gx267_34238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
theorem gx267_34238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_34238W) X) x := by
 apply cornerNorm_transport37 _ (decMat50 14 14 gx267_27338W) op267G19838 (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) ?_ X HX
 intro Y HY
 apply gx267_27338Norm Y
 have h0 : (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) ∘ op267G19838.er = (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ op267G19838.fr = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ op267G19838.er = (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ op267G19838.fr = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rwa [h0,h1,h2,h3] at HY
theorem gx267_34238 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_34238M gx267_34238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_34238M gx267_34238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_34238M gx267_34238N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 0, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_34238M gx267_34238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_34238M gx267_34238N) = (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_34238M gx267_34238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_34238M gx267_34238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_34238M gx267_34238N=gx267_34238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_34238M gx267_34238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_34238M gx267_34238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_34238M gx267_34238N)) (pairV29 targetI267_23 base267A37 gx267_34238M gx267_34238N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_34238M gx267_34238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_34238Norm X HX
#print axioms gx267_34238
end RHE.CP49
