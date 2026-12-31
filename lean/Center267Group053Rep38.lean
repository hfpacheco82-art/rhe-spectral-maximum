import CenterPairNormTransport37
import CenterOrbit267Classes03336
import CenterCov267G09Cover37
import Center267GroupPerms016838
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_25638M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_25638N : List (List ℤ) := [[0, 0, 1, 1, 0], [0, 1, 0, 0, 1], [0, 1, 1, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_25638W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_25638Es : List (List (List ℤ)) := [tritMat28 5 3 2332407,tritMat28 5 3 2371719,tritMat28 5 3 2332353,tritMat28 5 3 5560203,tritMat28 5 3 6583719,tritMat28 5 3 5520837,tritMat28 5 3 2371771,tritMat28 5 3 2332405,tritMat28 5 3 2371717,tritMat28 5 3 6623083,tritMat28 5 3 5560201,tritMat28 5 3 6583717,tritMat28 5 3 5501362,tritMat28 5 3 6564190]
def gx267_25638Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_25638Idx : Array (ℕ×ℕ×ℕ) := #[(2214255,0,0),(2332191,1,0),(2332353,2,0),(2371555,3,0),(2371711,4,0),(2371717,5,0),(5402739,2,1),(5402901,1,1),(5520837,0,1),(5560195,5,1),(5560201,4,1),(5560357,3,1),(6465538,6,0),(6583630,6,1)]
theorem gx267_25638Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_25638Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02438E cp267G02438F gx267_25638Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02438E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02438F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G02438E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02438F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_25638PermOk : gx267_25638Perm.toList.all (orbitPermBetweenCheck36 orb267C03336W gx267_25638W)=true := by decide
theorem gx267_25638IdxOk : gx267_25638Es.all (orbitLookupPred35 orb267C03336Reps gx267_25638Perm (orbitArrayLookup35 gx267_25638Idx))=true := by decide
theorem gx267_25638Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_25638W) X) x := by
 have HE := gx267_25638Transport X HX
 have H := orbitLookupNorm37 orb267C03336W gx267_25638W orb267C03336Reps gx267_25638Perm (orbitArrayLookup35 gx267_25638Idx) orb267C03336WLen orb267C03336WRows orb267C03336RepOk gx267_25638PermOk (encMat50 X) (List.all_eq_true.mp gx267_25638IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_25638Norm
theorem gx267_25638 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_25638M gx267_25638N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_25638M gx267_25638N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_25638M gx267_25638N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_25638M gx267_25638N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_25638M gx267_25638N) = (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_25638M gx267_25638N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_25638M gx267_25638N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_25638M gx267_25638N=gx267_25638W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_25638M gx267_25638N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_25638M gx267_25638N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_25638M gx267_25638N)) (pairV29 targetI267_23 base267A37 gx267_25638M gx267_25638N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_25638M gx267_25638N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_25638Norm X HX
#print axioms gx267_25638
end RHE.CP49
