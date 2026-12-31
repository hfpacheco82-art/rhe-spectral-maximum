import CenterPairNormTransport37
import CenterOrbit267Classes02236
import CenterCov267G06Cover37
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_16738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_16738N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 1, 0, 0], [1, 1, 0, 1, 0]]
def gx267_16738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def gx267_16738Es : List (List (List ℤ)) := [tritMat28 5 3 6995088,tritMat28 5 3 7108812,tritMat28 5 3 6996492,tritMat28 5 3 7148124,tritMat28 5 3 7113180,tritMat28 5 3 7114584,tritMat28 5 3 7152492,tritMat28 5 3 7114636,tritMat28 5 3 7152544,tritMat28 5 3 7153948]
def gx267_16738Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_16738Idx : Array (ℕ×ℕ×ℕ) := #[(617800,5,0),(619204,6,0),(731524,5,1),(737140,6,1),(1680628,7,0),(1794352,8,0),(1798564,9,0),(4864900,9,1),(4869112,8,1),(4982836,7,1)]
theorem gx267_16738Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_16738Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G01938E cp267G01938F gx267_16738Es cv267G0637Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0637Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G01938E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01938F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) ∘ cp267G01938E = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01938F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_16738PermOk : gx267_16738Perm.toList.all (orbitPermBetweenCheck36 orb267C02436W gx267_16738W)=true := by decide
theorem gx267_16738IdxOk : gx267_16738Es.all (orbitLookupPred35 orb267C02436Reps gx267_16738Perm (orbitArrayLookup35 gx267_16738Idx))=true := by decide
theorem gx267_16738Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_16738W) X) x := by
 have HE := gx267_16738Transport X HX
 have H := orbitLookupNorm37 orb267C02436W gx267_16738W orb267C02436Reps gx267_16738Perm (orbitArrayLookup35 gx267_16738Idx) orb267C02436WLen orb267C02436WRows orb267C02436RepOk gx267_16738PermOk (encMat50 X) (List.all_eq_true.mp gx267_16738IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_16738Norm
theorem gx267_16738 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_16738M gx267_16738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_16738M gx267_16738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16738M gx267_16738N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_16738M gx267_16738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16738M gx267_16738N) = (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_16738M gx267_16738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_16738M gx267_16738N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_16738M gx267_16738N=gx267_16738W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16738M gx267_16738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_16738M gx267_16738N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16738M gx267_16738N)) (pairV29 targetI267_23 base267A37 gx267_16738M gx267_16738N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_16738M gx267_16738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_16738Norm X HX
#print axioms gx267_16738
end RHE.CP49
