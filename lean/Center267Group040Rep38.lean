import CenterPairNormTransport37
import CenterOrbit267Classes03036
import CenterCov267G06Cover37
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_17838M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_17838N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 0, 1, 0], [1, 1, 1, 0, 0]]
def gx267_17838W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def gx267_17838Es : List (List (List ℤ)) := [tritMat28 5 3 6995088,tritMat28 5 3 7108812,tritMat28 5 3 6996492,tritMat28 5 3 7148124,tritMat28 5 3 7113180,tritMat28 5 3 7114584,tritMat28 5 3 7152492,tritMat28 5 3 7114636,tritMat28 5 3 7152544,tritMat28 5 3 7153948]
def gx267_17838Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08638,op267G08338,op267G09138]
def gx267_17838Idx : Array (ℕ×ℕ×ℕ) := #[(617800,3,0),(619204,3,1),(731524,3,2),(737140,3,3),(1680628,4,0),(1794352,5,0),(1798564,5,1),(4864900,5,3),(4869112,5,2),(4982836,4,2)]
theorem gx267_17838Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_17838Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G01938E cp267G01938F gx267_17838Es cv267G0637Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0637Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G01938E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01938F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) ∘ cp267G01938E = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01938F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_17838PermOk : gx267_17838Perm.toList.all (orbitPermBetweenCheck36 orb267C03036W gx267_17838W)=true := by decide
theorem gx267_17838IdxOk : gx267_17838Es.all (orbitLookupPred35 orb267C03036Reps gx267_17838Perm (orbitArrayLookup35 gx267_17838Idx))=true := by decide
theorem gx267_17838Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_17838W) X) x := by
 have HE := gx267_17838Transport X HX
 have H := orbitLookupNorm37 orb267C03036W gx267_17838W orb267C03036Reps gx267_17838Perm (orbitArrayLookup35 gx267_17838Idx) orb267C03036WLen orb267C03036WRows orb267C03036RepOk gx267_17838PermOk (encMat50 X) (List.all_eq_true.mp gx267_17838IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_17838Norm
theorem gx267_17838 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_17838M gx267_17838N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_17838M gx267_17838N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_17838M gx267_17838N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_17838M gx267_17838N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_17838M gx267_17838N) = (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_17838M gx267_17838N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_17838M gx267_17838N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_17838M gx267_17838N=gx267_17838W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_17838M gx267_17838N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_17838M gx267_17838N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_17838M gx267_17838N)) (pairV29 targetI267_23 base267A37 gx267_17838M gx267_17838N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_17838M gx267_17838N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_17838Norm X HX
#print axioms gx267_17838
end RHE.CP49
