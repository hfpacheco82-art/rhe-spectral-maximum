import CenterPairNormTransport37
import CenterOrbit267Classes04836
import CenterCov267G10Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
import Center267GroupPerms021638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_30538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_30538N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 1, 1], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]
def gx267_30538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_30538Es : List (List (List ℤ)) := [tritMat28 5 3 2332404,tritMat28 5 3 5402952,tritMat28 5 3 2371716,tritMat28 5 3 6465780,tritMat28 5 3 5560200,tritMat28 5 3 6583716,tritMat28 5 3 5521044,tritMat28 5 3 5560356,tritMat28 5 3 6583872,tritMat28 5 3 5560408,tritMat28 5 3 6583924,tritMat28 5 3 6623236]
def gx267_30538Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338,op267G18238,op267G18338]
def gx267_30538Idx : Array (ℕ×ℕ×ℕ) := #[(619932,0,0),(619984,1,0),(737868,0,1),(738076,1,1),(777232,0,2),(777388,0,3),(1682812,2,0),(1800748,3,0),(1800904,2,3),(4871296,2,2),(4871452,3,1),(4989388,2,1)]
theorem gx267_30538Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_30538Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03238E cp267G03238F gx267_30538Es cv267G1037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G1037Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G03238E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03238F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G03238E = (fun i : Fin 5 => ([4, 2, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03238F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_30538PermOk : gx267_30538Perm.toList.all (orbitPermBetweenCheck36 orb267C04936W gx267_30538W)=true := by decide
theorem gx267_30538IdxOk : gx267_30538Es.all (orbitLookupPred35 orb267C04936Reps gx267_30538Perm (orbitArrayLookup35 gx267_30538Idx))=true := by decide
theorem gx267_30538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_30538W) X) x := by
 have HE := gx267_30538Transport X HX
 have H := orbitLookupNorm37 orb267C04936W gx267_30538W orb267C04936Reps gx267_30538Perm (orbitArrayLookup35 gx267_30538Idx) orb267C04936WLen orb267C04936WRows orb267C04936RepOk gx267_30538PermOk (encMat50 X) (List.all_eq_true.mp gx267_30538IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_30538Norm
theorem gx267_30538 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_30538M gx267_30538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_30538M gx267_30538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_30538M gx267_30538N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_30538M gx267_30538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_30538M gx267_30538N) = (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_30538M gx267_30538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_30538M gx267_30538N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_30538M gx267_30538N=gx267_30538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_30538M gx267_30538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_30538M gx267_30538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_30538M gx267_30538N)) (pairV29 targetI267_23 base267A37 gx267_30538M gx267_30538N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_30538M gx267_30538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_30538Norm X HX
#print axioms gx267_30538
end RHE.CP49
