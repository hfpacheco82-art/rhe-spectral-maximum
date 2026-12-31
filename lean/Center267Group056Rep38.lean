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
def gx267_25938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_25938N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 1, 0, 0, 1], [0, 1, 1, 1, 0], [1, 0, 0, 0, 1], [1, 0, 1, 0, 0]]
def gx267_25938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def gx267_25938Es : List (List (List ℤ)) := [tritMat28 5 3 2332404,tritMat28 5 3 2371716,tritMat28 5 3 5402955,tritMat28 5 3 6465783,tritMat28 5 3 5402901,tritMat28 5 3 5560203,tritMat28 5 3 6583719,tritMat28 5 3 5520837,tritMat28 5 3 6465835,tritMat28 5 3 5402953,tritMat28 5 3 6465781,tritMat28 5 3 6623083,tritMat28 5 3 5560201,tritMat28 5 3 6583717]
def gx267_25938Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_25938Idx : Array (ℕ×ℕ×ℕ) := #[(619932,0,0),(737868,0,1),(2214307,1,0),(2332399,2,0),(2332405,3,0),(2371555,4,0),(2371711,5,0),(2371717,6,0),(5402947,3,1),(5402953,2,1),(5521045,1,1),(5560195,6,1),(5560201,5,1),(5560357,4,1)]
theorem gx267_25938Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_25938Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02738E cp267G02738F gx267_25938Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G02738E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02738F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G02738E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02738F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_25938PermOk : gx267_25938Perm.toList.all (orbitPermBetweenCheck36 orb267C03636W gx267_25938W)=true := by decide
theorem gx267_25938IdxOk : gx267_25938Es.all (orbitLookupPred35 orb267C03636Reps gx267_25938Perm (orbitArrayLookup35 gx267_25938Idx))=true := by decide
theorem gx267_25938Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_25938W) X) x := by
 have HE := gx267_25938Transport X HX
 have H := orbitLookupNorm37 orb267C03636W gx267_25938W orb267C03636Reps gx267_25938Perm (orbitArrayLookup35 gx267_25938Idx) orb267C03636WLen orb267C03636WRows orb267C03636RepOk gx267_25938PermOk (encMat50 X) (List.all_eq_true.mp gx267_25938IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_25938Norm
theorem gx267_25938 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_25938M gx267_25938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_25938M gx267_25938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_25938M gx267_25938N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_25938M gx267_25938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_25938M gx267_25938N) = (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_25938M gx267_25938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_25938M gx267_25938N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_25938M gx267_25938N=gx267_25938W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_25938M gx267_25938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_25938M gx267_25938N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_25938M gx267_25938N)) (pairV29 targetI267_23 base267A37 gx267_25938M gx267_25938N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_25938M gx267_25938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_25938Norm X HX
#print axioms gx267_25938
end RHE.CP49
