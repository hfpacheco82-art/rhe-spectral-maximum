import CenterPairNormTransport37
import CenterOrbit267Classes01036
import CenterCov267G00Cover37
import Center267GroupPerms004838
import Center267GroupPerms000038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_03438M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_03438N : List (List ℤ) := [[0, 0, 1, 1, 0], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 0, 0, 0, 1]]
def gx267_03438W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_03438Es : List (List (List ℤ)) := [tritMat28 6 3 62973543,tritMat28 6 3 145878339,tritMat28 6 3 62916681,tritMat28 6 3 145821477,tritMat28 6 3 62974947,tritMat28 6 3 145879743,tritMat28 6 3 64036371,tritMat28 6 3 174576099,tritMat28 6 3 62955993,tritMat28 6 3 145860789,tritMat28 6 3 63979509,tritMat28 6 3 174519237,tritMat28 6 3 62974999,tritMat28 6 3 145879795,tritMat28 6 3 64036423,tritMat28 6 3 174576151,tritMat28 6 3 62956045,tritMat28 6 3 145860841,tritMat28 6 3 63979561,tritMat28 6 3 174519289,tritMat28 6 3 64037827,tritMat28 6 3 174577555,tritMat28 6 3 64018873,tritMat28 6 3 174558601]
def gx267_03438Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00438,op267G00138,op267G00538,op267G01238,op267G01338,op267G01438,op267G01538,op267G00838,op267G00938,op267G00238,op267G00638,op267G01038,op267G01138,op267G00338,op267G00738]
def gx267_03438Idx : Array (ℕ×ℕ×ℕ) := #[(59727981,0,0),(59728033,0,1),(59784843,0,2),(59784895,0,3),(62798529,1,0),(62798581,1,1),(62916465,1,4),(62916673,1,5),(62969115,1,2),(62969167,1,3),(62973327,1,6),(62973535,1,7),(145703325,1,8),(145703377,1,9),(145821261,1,10),(145821469,1,11),(145873911,1,12),(145873963,1,13),(145878123,1,14),(145878331,1,15),(148891809,0,10),(148892017,0,11),(149062395,0,14),(149062603,0,15)]
theorem gx267_03438Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_03438Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01238E cp267G01238F gx267_03438Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01238E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01238F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([2, 2, 1, 1, 3, 3] : List ℤ).getD i.val 0) ∘ cp267G01238E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01238F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_03438PermOk : gx267_03438Perm.toList.all (orbitPermBetweenCheck36 orb267C01436W gx267_03438W)=true := by decide
theorem gx267_03438IdxOk : gx267_03438Es.all (orbitLookupPred35 orb267C01436Reps gx267_03438Perm (orbitArrayLookup35 gx267_03438Idx))=true := by decide
theorem gx267_03438Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_03438W) X) x := by
 have HE := gx267_03438Transport X HX
 have H := orbitLookupNorm37 orb267C01436W gx267_03438W orb267C01436Reps gx267_03438Perm (orbitArrayLookup35 gx267_03438Idx) orb267C01436WLen orb267C01436WRows orb267C01436RepOk gx267_03438PermOk (encMat50 X) (List.all_eq_true.mp gx267_03438IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_03438Norm
theorem gx267_03438 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_03438M gx267_03438N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_03438M gx267_03438N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03438M gx267_03438N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_03438M gx267_03438N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03438M gx267_03438N) = (fun i : Fin 6 => ([2, 2, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_03438M gx267_03438N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03438M gx267_03438N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_03438M gx267_03438N=gx267_03438W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_03438M gx267_03438N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_03438M gx267_03438N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_03438M gx267_03438N)) (pairV29 targetI267_23 base267A37 gx267_03438M gx267_03438N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_03438M gx267_03438N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_03438Norm X HX
#print axioms gx267_03438
end RHE.CP49
