import CenterPairNormTransport37
import CenterOrbit267Classes00036
import CenterCov267G00Cover37
import Center267GroupPerms002438
import Center267GroupPerms000038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_00438M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00438N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]
def gx267_00438W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def gx267_00438Es : List (List (List ℤ)) := [tritMat28 6 3 150597885,tritMat28 6 3 150637197,tritMat28 6 3 179295645,tritMat28 6 3 149042955,tritMat28 6 3 150066471,tritMat28 6 3 177701403,tritMat28 6 3 150637249,tritMat28 6 3 179295697,tritMat28 6 3 179335009,tritMat28 6 3 150105835,tritMat28 6 3 177740767,tritMat28 6 3 178764283,tritMat28 6 3 150603709,tritMat28 6 3 150641617,tritMat28 6 3 179300065,tritMat28 6 3 150643021,tritMat28 6 3 179301469,tritMat28 6 3 179339377,tritMat28 6 3 149048779,tritMat28 6 3 150072295,tritMat28 6 3 177707227,tritMat28 6 3 150110203,tritMat28 6 3 177745135,tritMat28 6 3 178768651]
def gx267_00438Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00238,op267G02038,op267G02138]
def gx267_00438Idx : Array (ℕ×ℕ×ℕ) := #[(59765239,0,0),(62949511,1,0),(62953879,2,0),(64543753,3,0),(64547965,4,0),(64548121,5,0),(145854307,2,1),(145858675,1,1),(149042947,0,1),(150637033,5,1),(150637189,4,1),(150641401,3,1),(174399031,4,2),(174512755,3,3),(174517123,5,3),(177583303,5,2),(177587671,3,2),(177701395,4,3),(179177545,2,2),(179181757,0,2),(179181913,1,2),(179295481,1,3),(179295637,0,3),(179299849,2,3)]
theorem gx267_00438Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00438Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00438E cp267G00438F gx267_00438Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00438E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00438F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) ∘ cp267G00438E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00438F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00438PermOk : gx267_00438Perm.toList.all (orbitPermBetweenCheck36 orb267C00436W gx267_00438W)=true := by decide
theorem gx267_00438IdxOk : gx267_00438Es.all (orbitLookupPred35 orb267C00436Reps gx267_00438Perm (orbitArrayLookup35 gx267_00438Idx))=true := by decide
theorem gx267_00438Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00438W) X) x := by
 have HE := gx267_00438Transport X HX
 have H := orbitLookupNorm37 orb267C00436W gx267_00438W orb267C00436Reps gx267_00438Perm (orbitArrayLookup35 gx267_00438Idx) orb267C00436WLen orb267C00436WRows orb267C00436RepOk gx267_00438PermOk (encMat50 X) (List.all_eq_true.mp gx267_00438IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00438Norm
theorem gx267_00438 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00438M gx267_00438N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00438M gx267_00438N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00438M gx267_00438N).getD i.val 0) = (fun i : Fin 6 => ([1, 2, 1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00438M gx267_00438N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00438M gx267_00438N) = (fun i : Fin 6 => ([3, 1, 3, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00438M gx267_00438N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00438M gx267_00438N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00438M gx267_00438N=gx267_00438W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00438M gx267_00438N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00438M gx267_00438N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00438M gx267_00438N)) (pairV29 targetI267_23 base267A37 gx267_00438M gx267_00438N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00438M gx267_00438N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00438Norm X HX
#print axioms gx267_00438
end RHE.CP49
