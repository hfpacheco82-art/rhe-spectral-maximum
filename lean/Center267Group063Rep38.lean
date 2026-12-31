import CenterPairNormTransport37
import CenterOrbit267Classes04336
import CenterCov267G09Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
import Center267GroupPerms014438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_27138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_27138N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 1, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]
def gx267_27138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_27138Es : List (List (List ℤ)) := [tritMat28 5 3 2312670,tritMat28 5 3 5560203,tritMat28 5 3 6583719,tritMat28 5 3 5520837,tritMat28 5 3 2312722,tritMat28 5 3 6623083,tritMat28 5 3 5560201,tritMat28 5 3 6583717,tritMat28 5 3 5560411,tritMat28 5 3 6583927,tritMat28 5 3 5521045,tritMat28 5 3 6623239,tritMat28 5 3 5560357,tritMat28 5 3 6583873]
def gx267_27138Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G09738,op267G08338,op267G13338]
def gx267_27138Idx : Array (ℕ×ℕ×ℕ) := #[(2332110,0,0),(2371555,1,0),(2371711,2,0),(2371717,3,0),(5402658,0,1),(5560195,3,2),(5560201,2,2),(5560357,1,2),(6465619,1,1),(6465775,2,1),(6465781,3,1),(6583711,3,3),(6583717,2,3),(6583873,1,3)]
theorem gx267_27138Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_27138Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03338E cp267G03338F gx267_27138Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03338E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03338F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 3, 1, 2] : List ℤ).getD i.val 0) ∘ cp267G03338E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03338F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_27138PermOk : gx267_27138Perm.toList.all (orbitPermBetweenCheck36 orb267C04336W gx267_27138W)=true := by decide
theorem gx267_27138IdxOk : gx267_27138Es.all (orbitLookupPred35 orb267C04336Reps gx267_27138Perm (orbitArrayLookup35 gx267_27138Idx))=true := by decide
theorem gx267_27138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_27138W) X) x := by
 have HE := gx267_27138Transport X HX
 have H := orbitLookupNorm37 orb267C04336W gx267_27138W orb267C04336Reps gx267_27138Perm (orbitArrayLookup35 gx267_27138Idx) orb267C04336WLen orb267C04336WRows orb267C04336RepOk gx267_27138PermOk (encMat50 X) (List.all_eq_true.mp gx267_27138IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_27138Norm
theorem gx267_27138 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_27138M gx267_27138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_27138M gx267_27138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27138M gx267_27138N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_27138M gx267_27138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27138M gx267_27138N) = (fun i : Fin 5 => ([3, 3, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_27138M gx267_27138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27138M gx267_27138N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_27138M gx267_27138N=gx267_27138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27138M gx267_27138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_27138M gx267_27138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27138M gx267_27138N)) (pairV29 targetI267_23 base267A37 gx267_27138M gx267_27138N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27138M gx267_27138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_27138Norm X HX
#print axioms gx267_27138
end RHE.CP49
