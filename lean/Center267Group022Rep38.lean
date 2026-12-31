import CenterPairNormTransport37
import CenterOrbit267Classes02236
import CenterCov267G03Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_09138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_09138N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 0, 1], [0, 1, 1, 1, 0], [1, 0, 1, 1, 0], [1, 1, 0, 0, 0]]
def gx267_09138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_09138Es : List (List (List ℤ)) := [tritMat28 5 3 2391372,tritMat28 5 3 5579856,tritMat28 5 3 6642684,tritMat28 5 3 5580012,tritMat28 5 3 6642892]
def gx267_09138Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338,op267G08938,op267G08738]
def gx267_09138Idx : Array (ℕ×ℕ×ℕ) := #[(560964,0,0),(600328,1,0),(718420,1,1),(1623844,1,2),(4812484,1,3)]
theorem gx267_09138Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 0, 0, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_09138Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 2, 0, 0, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01538E cp267G01538F gx267_09138Es cv267G0337Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0337Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 2, 0, 0, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([0, 0, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_09138PermOk : gx267_09138Perm.toList.all (orbitPermBetweenCheck36 orb267C02236W gx267_09138W)=true := by decide
theorem gx267_09138IdxOk : gx267_09138Es.all (orbitLookupPred35 orb267C02236Reps gx267_09138Perm (orbitArrayLookup35 gx267_09138Idx))=true := by decide
theorem gx267_09138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 0, 0, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_09138W) X) x := by
 have HE := gx267_09138Transport X HX
 have H := orbitLookupNorm37 orb267C02236W gx267_09138W orb267C02236Reps gx267_09138Perm (orbitArrayLookup35 gx267_09138Idx) orb267C02236WLen orb267C02236WRows orb267C02236RepOk gx267_09138PermOk (encMat50 X) (List.all_eq_true.mp gx267_09138IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_09138Norm
theorem gx267_09138 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_09138M gx267_09138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_09138M gx267_09138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_09138M gx267_09138N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 0, 0, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_09138M gx267_09138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_09138M gx267_09138N) = (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_09138M gx267_09138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_09138M gx267_09138N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_09138M gx267_09138N=gx267_09138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_09138M gx267_09138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_09138M gx267_09138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_09138M gx267_09138N)) (pairV29 targetI267_23 base267A37 gx267_09138M gx267_09138N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_09138M gx267_09138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_09138Norm X HX
#print axioms gx267_09138
end RHE.CP49
