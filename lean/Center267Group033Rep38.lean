import CenterPairNormTransport37
import CenterOrbit267Classes01736
import CenterCov267G05Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_16438M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_16438N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]
def gx267_16438W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_16438Es : List (List (List ℤ)) := [tritMat28 5 3 7114431,tritMat28 5 3 5579157,tritMat28 5 3 7152339,tritMat28 5 3 7112973,tritMat28 5 3 6640581,tritMat28 5 3 5577699,tritMat28 5 3 5560203,tritMat28 5 3 6583719,tritMat28 5 3 5520837,tritMat28 5 3 7153795,tritMat28 5 3 7114429,tritMat28 5 3 6642037,tritMat28 5 3 5579155,tritMat28 5 3 7152337,tritMat28 5 3 6640579,tritMat28 5 3 6623083,tritMat28 5 3 5560201,tritMat28 5 3 6583717,tritMat28 5 3 7114639,tritMat28 5 3 5579365,tritMat28 5 3 7152547,tritMat28 5 3 7113181,tritMat28 5 3 6640789,tritMat28 5 3 5577907,tritMat28 5 3 5560411,tritMat28 5 3 6583927,tritMat28 5 3 5521045,tritMat28 5 3 7153951,tritMat28 5 3 7114585,tritMat28 5 3 6642193,tritMat28 5 3 5579311,tritMat28 5 3 7152493,tritMat28 5 3 6640735,tritMat28 5 3 6623239,tritMat28 5 3 5560357,tritMat28 5 3 6583873]
def gx267_16438Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338,op267G08138,op267G08238]
def gx267_16438Idx : Array (ℕ×ℕ×ℕ) := #[(2365159,12,0),(2365237,13,0),(2369371,14,0),(2369533,15,0),(2369605,16,0),(2369611,17,0),(2371555,18,0),(2371711,19,0),(2371717,20,0),(5553643,15,1),(5553805,14,1),(5553877,17,1),(5553883,16,1),(5558017,12,1),(5558251,13,1),(5560195,20,1),(5560201,19,1),(5560357,18,1),(6459223,14,2),(6459301,18,2),(6463435,12,2),(6463597,15,2),(6463669,19,2),(6463675,20,2),(6465619,13,2),(6465775,16,2),(6465781,17,2),(6577159,15,3),(6577321,12,3),(6577393,20,3),(6577399,19,3),(6581533,14,3),(6581767,18,3),(6583711,17,3),(6583717,16,3),(6583873,13,3)]
theorem gx267_16438Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_16438Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G01538E cp267G01538F gx267_16438Es cv267G0537Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0537Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_16438PermOk : gx267_16438Perm.toList.all (orbitPermBetweenCheck36 orb267C01736W gx267_16438W)=true := by decide
theorem gx267_16438IdxOk : gx267_16438Es.all (orbitLookupPred35 orb267C01736Reps gx267_16438Perm (orbitArrayLookup35 gx267_16438Idx))=true := by decide
theorem gx267_16438Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_16438W) X) x := by
 have HE := gx267_16438Transport X HX
 have H := orbitLookupNorm37 orb267C01736W gx267_16438W orb267C01736Reps gx267_16438Perm (orbitArrayLookup35 gx267_16438Idx) orb267C01736WLen orb267C01736WRows orb267C01736RepOk gx267_16438PermOk (encMat50 X) (List.all_eq_true.mp gx267_16438IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_16438Norm
theorem gx267_16438 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_16438M gx267_16438N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_16438M gx267_16438N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16438M gx267_16438N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_16438M gx267_16438N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16438M gx267_16438N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_16438M gx267_16438N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_16438M gx267_16438N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_16438M gx267_16438N=gx267_16438W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16438M gx267_16438N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_16438M gx267_16438N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16438M gx267_16438N)) (pairV29 targetI267_23 base267A37 gx267_16438M gx267_16438N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_16438M gx267_16438N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_16438Norm X HX
#print axioms gx267_16438
end RHE.CP49
