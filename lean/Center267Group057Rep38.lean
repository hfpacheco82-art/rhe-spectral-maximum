import CenterPairNormTransport37
import CenterOrbit267Classes03336
import CenterCov267G09Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_26038M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_26038N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 1, 0, 0], [0, 1, 1, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_26038W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_26038Es : List (List (List ℤ)) := [tritMat28 5 3 2332407,tritMat28 5 3 2371719,tritMat28 5 3 2332353,tritMat28 5 3 5501154,tritMat28 5 3 2371771,tritMat28 5 3 2332405,tritMat28 5 3 2371717,tritMat28 5 3 6564034,tritMat28 5 3 5560411,tritMat28 5 3 6583927,tritMat28 5 3 5521045,tritMat28 5 3 6623239,tritMat28 5 3 5560357,tritMat28 5 3 6583873]
def gx267_26038Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_26038Idx : Array (ℕ×ℕ×ℕ) := #[(2214255,0,0),(2332191,1,0),(2332353,2,0),(2371474,3,0),(5402739,2,1),(5402901,1,1),(5520837,0,1),(5560114,3,1),(6465619,4,0),(6465775,5,0),(6465781,6,0),(6583711,6,1),(6583717,5,1),(6583873,4,1)]
theorem gx267_26038Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_26038Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02838E cp267G02838F gx267_26038Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02838E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G02838E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_26038PermOk : gx267_26038Perm.toList.all (orbitPermBetweenCheck36 orb267C03736W gx267_26038W)=true := by decide
theorem gx267_26038IdxOk : gx267_26038Es.all (orbitLookupPred35 orb267C03736Reps gx267_26038Perm (orbitArrayLookup35 gx267_26038Idx))=true := by decide
theorem gx267_26038Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_26038W) X) x := by
 have HE := gx267_26038Transport X HX
 have H := orbitLookupNorm37 orb267C03736W gx267_26038W orb267C03736Reps gx267_26038Perm (orbitArrayLookup35 gx267_26038Idx) orb267C03736WLen orb267C03736WRows orb267C03736RepOk gx267_26038PermOk (encMat50 X) (List.all_eq_true.mp gx267_26038IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_26038Norm
theorem gx267_26038 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_26038M gx267_26038N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_26038M gx267_26038N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26038M gx267_26038N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_26038M gx267_26038N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26038M gx267_26038N) = (fun i : Fin 5 => ([3, 2, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_26038M gx267_26038N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26038M gx267_26038N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_26038M gx267_26038N=gx267_26038W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26038M gx267_26038N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_26038M gx267_26038N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26038M gx267_26038N)) (pairV29 targetI267_23 base267A37 gx267_26038M gx267_26038N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26038M gx267_26038N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_26038Norm X HX
#print axioms gx267_26038
end RHE.CP49
