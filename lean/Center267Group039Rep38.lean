import CenterPairNormTransport37
import CenterOrbit267Classes02636
import CenterCov267G06Cover37
import Center267GroupPerms012038
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_17438M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_17438N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 1, 1, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]
def gx267_17438W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_17438Es : List (List (List ℤ)) := [tritMat28 5 3 2332404,tritMat28 5 3 2371716,tritMat28 5 3 5560200,tritMat28 5 3 6583716,tritMat28 5 3 5521044,tritMat28 5 3 5560356,tritMat28 5 3 6583872,tritMat28 5 3 5560408,tritMat28 5 3 6583924,tritMat28 5 3 6623236]
def gx267_17438Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_17438Idx : Array (ℕ×ℕ×ℕ) := #[(619932,5,0),(737868,5,1),(777232,6,0),(777388,6,1),(1682812,7,0),(1800748,8,0),(1800904,9,0),(4871296,9,1),(4871452,8,1),(4989388,7,1)]
theorem gx267_17438Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_17438Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G02138E cp267G02138F gx267_17438Es cv267G0637Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0637Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G02138E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02138F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G02138E = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02138F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_17438PermOk : gx267_17438Perm.toList.all (orbitPermBetweenCheck36 orb267C02836W gx267_17438W)=true := by decide
theorem gx267_17438IdxOk : gx267_17438Es.all (orbitLookupPred35 orb267C02836Reps gx267_17438Perm (orbitArrayLookup35 gx267_17438Idx))=true := by decide
theorem gx267_17438Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_17438W) X) x := by
 have HE := gx267_17438Transport X HX
 have H := orbitLookupNorm37 orb267C02836W gx267_17438W orb267C02836Reps gx267_17438Perm (orbitArrayLookup35 gx267_17438Idx) orb267C02836WLen orb267C02836WRows orb267C02836RepOk gx267_17438PermOk (encMat50 X) (List.all_eq_true.mp gx267_17438IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_17438Norm
theorem gx267_17438 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_17438M gx267_17438N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_17438M gx267_17438N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_17438M gx267_17438N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_17438M gx267_17438N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_17438M gx267_17438N) = (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_17438M gx267_17438N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_17438M gx267_17438N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_17438M gx267_17438N=gx267_17438W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_17438M gx267_17438N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_17438M gx267_17438N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_17438M gx267_17438N)) (pairV29 targetI267_23 base267A37 gx267_17438M gx267_17438N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_17438M gx267_17438N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_17438Norm X HX
#print axioms gx267_17438
end RHE.CP49
