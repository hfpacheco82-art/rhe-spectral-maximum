import CenterPairNormTransport37
import CenterOrbit267Classes04336
import CenterCov267G09Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_28538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_28538N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 0, 0, 0], [0, 1, 1, 1, 0], [1, 0, 0, 0, 1], [1, 0, 1, 0, 0]]
def gx267_28538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def gx267_28538Es : List (List (List ℤ)) := [tritMat28 5 3 2332326,tritMat28 5 3 5402955,tritMat28 5 3 6465783,tritMat28 5 3 5402901,tritMat28 5 3 2371690,tritMat28 5 3 6465835,tritMat28 5 3 5402953,tritMat28 5 3 6465781,tritMat28 5 3 5560411,tritMat28 5 3 6583927,tritMat28 5 3 5521045,tritMat28 5 3 6623239,tritMat28 5 3 5560357,tritMat28 5 3 6583873]
def gx267_28538Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_28538Idx : Array (ℕ×ℕ×ℕ) := #[(2155206,0,0),(2214307,1,0),(2332399,2,0),(2332405,3,0),(5343690,0,1),(5402947,3,1),(5402953,2,1),(5521045,1,1),(6465619,4,0),(6465775,5,0),(6465781,6,0),(6583711,6,1),(6583717,5,1),(6583873,4,1)]
theorem gx267_28538Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_28538Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 2, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03538E cp267G03538F gx267_28538Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 2, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G03538E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 1, 3, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G03538E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_28538PermOk : gx267_28538Perm.toList.all (orbitPermBetweenCheck36 orb267C04636W gx267_28538W)=true := by decide
theorem gx267_28538IdxOk : gx267_28538Es.all (orbitLookupPred35 orb267C04636Reps gx267_28538Perm (orbitArrayLookup35 gx267_28538Idx))=true := by decide
theorem gx267_28538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_28538W) X) x := by
 have HE := gx267_28538Transport X HX
 have H := orbitLookupNorm37 orb267C04636W gx267_28538W orb267C04636Reps gx267_28538Perm (orbitArrayLookup35 gx267_28538Idx) orb267C04636WLen orb267C04636WRows orb267C04636RepOk gx267_28538PermOk (encMat50 X) (List.all_eq_true.mp gx267_28538IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_28538Norm
theorem gx267_28538 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_28538M gx267_28538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_28538M gx267_28538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_28538M gx267_28538N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_28538M gx267_28538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_28538M gx267_28538N) = (fun i : Fin 5 => ([3, 1, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_28538M gx267_28538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_28538M gx267_28538N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_28538M gx267_28538N=gx267_28538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_28538M gx267_28538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_28538M gx267_28538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_28538M gx267_28538N)) (pairV29 targetI267_23 base267A37 gx267_28538M gx267_28538N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_28538M gx267_28538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_28538Norm X HX
#print axioms gx267_28538
end RHE.CP49
