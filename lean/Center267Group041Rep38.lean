import CenterPairNormTransport37
import CenterOrbit267Classes03036
import CenterCov267G06Cover37
import Center267GroupPerms014438
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_18238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_18238N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 1, 1], [0, 1, 1, 1, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]
def gx267_18238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_18238Es : List (List (List ℤ)) := [tritMat28 5 3 2332404,tritMat28 5 3 5402952,tritMat28 5 3 2371716,tritMat28 5 3 6465780,tritMat28 5 3 5521044,tritMat28 5 3 5560356,tritMat28 5 3 6583872,tritMat28 5 3 5560408,tritMat28 5 3 6583924,tritMat28 5 3 6623236]
def gx267_18238Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_18238Idx : Array (ℕ×ℕ×ℕ) := #[(619932,5,0),(619984,6,0),(737868,5,1),(738076,6,1),(1682812,7,0),(1800748,8,0),(1800904,9,0),(4871296,9,1),(4871452,8,1),(4989388,7,1)]
theorem gx267_18238Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_18238Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G02338E cp267G02338F gx267_18238Es cv267G0637Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0637Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G02338E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02338F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G02338E = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02338F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_18238PermOk : gx267_18238Perm.toList.all (orbitPermBetweenCheck36 orb267C03136W gx267_18238W)=true := by decide
theorem gx267_18238IdxOk : gx267_18238Es.all (orbitLookupPred35 orb267C03136Reps gx267_18238Perm (orbitArrayLookup35 gx267_18238Idx))=true := by decide
theorem gx267_18238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_18238W) X) x := by
 have HE := gx267_18238Transport X HX
 have H := orbitLookupNorm37 orb267C03136W gx267_18238W orb267C03136Reps gx267_18238Perm (orbitArrayLookup35 gx267_18238Idx) orb267C03136WLen orb267C03136WRows orb267C03136RepOk gx267_18238PermOk (encMat50 X) (List.all_eq_true.mp gx267_18238IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_18238Norm
theorem gx267_18238 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_18238M gx267_18238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_18238M gx267_18238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_18238M gx267_18238N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_18238M gx267_18238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_18238M gx267_18238N) = (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_18238M gx267_18238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_18238M gx267_18238N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_18238M gx267_18238N=gx267_18238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_18238M gx267_18238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_18238M gx267_18238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_18238M gx267_18238N)) (pairV29 targetI267_23 base267A37 gx267_18238M gx267_18238N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_18238M gx267_18238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_18238Norm X HX
#print axioms gx267_18238
end RHE.CP49
