import CenterPairNormTransport37
import CenterOrbit267Classes03036
import CenterCov267G05Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
import Center267GroupPerms014438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_19138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_19138N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 0, 1, 1, 0], [1, 1, 0, 0, 0], [1, 1, 0, 0, 0]]
def gx267_19138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_19138Es : List (List (List ℤ)) := [tritMat28 5 3 7114431,tritMat28 5 3 5579157,tritMat28 5 3 7152339,tritMat28 5 3 7112973,tritMat28 5 3 6640581,tritMat28 5 3 5577699,tritMat28 5 3 5560203,tritMat28 5 3 6583719,tritMat28 5 3 5520837,tritMat28 5 3 7153795,tritMat28 5 3 7114429,tritMat28 5 3 6642037,tritMat28 5 3 5579155,tritMat28 5 3 7152337,tritMat28 5 3 6640579,tritMat28 5 3 6623083,tritMat28 5 3 5560201,tritMat28 5 3 6583717,tritMat28 5 3 7114639,tritMat28 5 3 5579365,tritMat28 5 3 7152547,tritMat28 5 3 7113181,tritMat28 5 3 6640789,tritMat28 5 3 5577907,tritMat28 5 3 5560411,tritMat28 5 3 6583927,tritMat28 5 3 5521045,tritMat28 5 3 7153951,tritMat28 5 3 7114585,tritMat28 5 3 6642193,tritMat28 5 3 5579311,tritMat28 5 3 7152493,tritMat28 5 3 6640735,tritMat28 5 3 6623239,tritMat28 5 3 5560357,tritMat28 5 3 6583873]
def gx267_19138Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G13238,op267G08338,op267G13638,op267G09738,op267G13538,op267G13338,op267G13438]
def gx267_19138Idx : Array (ℕ×ℕ×ℕ) := #[(2365159,8,0),(2365237,8,1),(2369371,9,0),(2369533,10,0),(2369605,9,1),(2369611,10,1),(2371555,11,0),(2371711,11,1),(2371717,12,0),(5553643,10,2),(5553805,9,2),(5553877,10,3),(5553883,9,3),(5558017,8,2),(5558251,8,3),(5560195,12,2),(5560201,11,3),(5560357,11,2),(6459223,8,4),(6459301,8,5),(6463435,9,4),(6463597,10,4),(6463669,9,5),(6463675,10,5),(6465619,11,4),(6465775,11,5),(6465781,12,4),(6577159,10,6),(6577321,9,6),(6577393,10,7),(6577399,9,7),(6581533,8,6),(6581767,8,7),(6583711,12,6),(6583717,11,7),(6583873,11,6)]
theorem gx267_19138Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_19138Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G01538E cp267G01538F gx267_19138Es cv267G0537Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0537Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_19138PermOk : gx267_19138Perm.toList.all (orbitPermBetweenCheck36 orb267C03236W gx267_19138W)=true := by decide
theorem gx267_19138IdxOk : gx267_19138Es.all (orbitLookupPred35 orb267C03236Reps gx267_19138Perm (orbitArrayLookup35 gx267_19138Idx))=true := by decide
theorem gx267_19138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_19138W) X) x := by
 have HE := gx267_19138Transport X HX
 have H := orbitLookupNorm37 orb267C03236W gx267_19138W orb267C03236Reps gx267_19138Perm (orbitArrayLookup35 gx267_19138Idx) orb267C03236WLen orb267C03236WRows orb267C03236RepOk gx267_19138PermOk (encMat50 X) (List.all_eq_true.mp gx267_19138IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_19138Norm
theorem gx267_19138 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_19138M gx267_19138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_19138M gx267_19138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_19138M gx267_19138N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_19138M gx267_19138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_19138M gx267_19138N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_19138M gx267_19138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_19138M gx267_19138N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_19138M gx267_19138N=gx267_19138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_19138M gx267_19138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_19138M gx267_19138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_19138M gx267_19138N)) (pairV29 targetI267_23 base267A37 gx267_19138M gx267_19138N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_19138M gx267_19138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_19138Norm X HX
#print axioms gx267_19138
end RHE.CP49
