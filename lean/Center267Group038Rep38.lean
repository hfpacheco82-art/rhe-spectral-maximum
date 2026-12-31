import CenterPairNormTransport37
import CenterOrbit267Classes02636
import CenterCov267G05Cover37
import Center267GroupPerms009638
import Center267GroupPerms012038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_17138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_17138N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 1, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 0, 0, 1, 0]]
def gx267_17138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def gx267_17138Es : List (List (List ℤ)) := [tritMat28 5 3 6995091,tritMat28 5 3 5402955,tritMat28 5 3 6996495,tritMat28 5 3 6995037,tritMat28 5 3 6465783,tritMat28 5 3 5402901,tritMat28 5 3 5402253,tritMat28 5 3 6463677,tritMat28 5 3 5400795,tritMat28 5 3 6996547,tritMat28 5 3 6995089,tritMat28 5 3 6465835,tritMat28 5 3 5402953,tritMat28 5 3 6996493,tritMat28 5 3 6465781,tritMat28 5 3 6465133,tritMat28 5 3 5402251,tritMat28 5 3 6463675,tritMat28 5 3 7114639,tritMat28 5 3 7152547,tritMat28 5 3 7113181,tritMat28 5 3 5560411,tritMat28 5 3 6583927,tritMat28 5 3 5521045,tritMat28 5 3 7153951,tritMat28 5 3 7114585,tritMat28 5 3 7152493,tritMat28 5 3 6623239,tritMat28 5 3 5560357,tritMat28 5 3 6583873,tritMat28 5 3 5559709,tritMat28 5 3 6583225,tritMat28 5 3 5520343,tritMat28 5 3 6621133,tritMat28 5 3 5558251,tritMat28 5 3 6581767]
def gx267_17138Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G10138,op267G08338,op267G10538,op267G10038,op267G10338,op267G10238,op267G10438]
def gx267_17138Idx : Array (ℕ×ℕ×ℕ) := #[(2212123,8,0),(2214307,9,0),(2325847,8,1),(2330221,10,0),(2332399,11,0),(2332405,12,0),(2384893,9,1),(2389261,11,1),(2389267,12,1),(5396395,10,2),(5400769,8,3),(5402947,12,2),(5402953,11,2),(5514493,8,2),(5521045,9,2),(5573533,12,3),(5573539,11,3),(5577907,9,3),(6459223,10,4),(6463435,8,5),(6463597,8,6),(6465619,9,5),(6465775,12,4),(6465781,11,4),(6577159,8,7),(6577321,8,4),(6581533,10,5),(6583711,11,5),(6583717,12,5),(6583873,9,4),(6636205,9,7),(6636361,12,6),(6636367,11,6),(6640573,11,7),(6640579,12,7),(6640735,9,6)]
theorem gx267_17138Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_17138Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G01838E cp267G01838F gx267_17138Es cv267G0537Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0537Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_17138PermOk : gx267_17138Perm.toList.all (orbitPermBetweenCheck36 orb267C02636W gx267_17138W)=true := by decide
theorem gx267_17138IdxOk : gx267_17138Es.all (orbitLookupPred35 orb267C02636Reps gx267_17138Perm (orbitArrayLookup35 gx267_17138Idx))=true := by decide
theorem gx267_17138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_17138W) X) x := by
 have HE := gx267_17138Transport X HX
 have H := orbitLookupNorm37 orb267C02636W gx267_17138W orb267C02636Reps gx267_17138Perm (orbitArrayLookup35 gx267_17138Idx) orb267C02636WLen orb267C02636WRows orb267C02636RepOk gx267_17138PermOk (encMat50 X) (List.all_eq_true.mp gx267_17138IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_17138Norm
theorem gx267_17138 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_17138M gx267_17138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_17138M gx267_17138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_17138M gx267_17138N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_17138M gx267_17138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_17138M gx267_17138N) = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_17138M gx267_17138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_17138M gx267_17138N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_17138M gx267_17138N=gx267_17138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_17138M gx267_17138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_17138M gx267_17138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_17138M gx267_17138N)) (pairV29 targetI267_23 base267A37 gx267_17138M gx267_17138N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_17138M gx267_17138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_17138Norm X HX
#print axioms gx267_17138
end RHE.CP49
