import CenterPairNormTransport37
import CenterOrbit267Classes02236
import CenterCov267G05Cover37
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_16638M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_16638N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]
def gx267_16638W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_16638Es : List (List (List ℤ)) := [tritMat28 5 3 6995091,tritMat28 5 3 5402955,tritMat28 5 3 6996495,tritMat28 5 3 6995037,tritMat28 5 3 6465783,tritMat28 5 3 5402901,tritMat28 5 3 5402253,tritMat28 5 3 6463677,tritMat28 5 3 5400795,tritMat28 5 3 6996547,tritMat28 5 3 6995089,tritMat28 5 3 6465835,tritMat28 5 3 5402953,tritMat28 5 3 6996493,tritMat28 5 3 6465781,tritMat28 5 3 6465133,tritMat28 5 3 5402251,tritMat28 5 3 6463675,tritMat28 5 3 7114639,tritMat28 5 3 7152547,tritMat28 5 3 7113181,tritMat28 5 3 5560411,tritMat28 5 3 6583927,tritMat28 5 3 5521045,tritMat28 5 3 7153951,tritMat28 5 3 7114585,tritMat28 5 3 7152493,tritMat28 5 3 6623239,tritMat28 5 3 5560357,tritMat28 5 3 6583873,tritMat28 5 3 5559709,tritMat28 5 3 6583225,tritMat28 5 3 5520343,tritMat28 5 3 6621133,tritMat28 5 3 5558251,tritMat28 5 3 6581767]
def gx267_16638Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338,op267G09438,op267G09338]
def gx267_16638Idx : Array (ℕ×ℕ×ℕ) := #[(2212123,12,0),(2214307,13,0),(2325847,14,0),(2330221,15,0),(2332399,16,0),(2332405,17,0),(2384893,18,0),(2389261,19,0),(2389267,20,0),(5396395,15,1),(5400769,14,1),(5402947,17,1),(5402953,16,1),(5514493,12,1),(5521045,13,1),(5573533,20,1),(5573539,19,1),(5577907,18,1),(6459223,20,2),(6463435,19,3),(6463597,18,2),(6465619,16,3),(6465775,17,2),(6465781,13,2),(6577159,18,3),(6577321,19,2),(6581533,20,3),(6583711,13,3),(6583717,17,3),(6583873,16,2),(6636205,14,3),(6636361,15,2),(6636367,12,2),(6640573,12,3),(6640579,15,3),(6640735,14,2)]
theorem gx267_16638Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) → encMat50 X∈gx267_16638Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26) cp267G01838E cp267G01838F gx267_16638Es cv267G0537Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0537Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_16638PermOk : gx267_16638Perm.toList.all (orbitPermBetweenCheck36 orb267C02336W gx267_16638W)=true := by decide
theorem gx267_16638IdxOk : gx267_16638Es.all (orbitLookupPred35 orb267C02336Reps gx267_16638Perm (orbitArrayLookup35 gx267_16638Idx))=true := by decide
theorem gx267_16638Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-26)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_16638W) X) x := by
 have HE := gx267_16638Transport X HX
 have H := orbitLookupNorm37 orb267C02336W gx267_16638W orb267C02336Reps gx267_16638Perm (orbitArrayLookup35 gx267_16638Idx) orb267C02336WLen orb267C02336WRows orb267C02336RepOk gx267_16638PermOk (encMat50 X) (List.all_eq_true.mp gx267_16638IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_16638Norm
theorem gx267_16638 : histPairGeneral24 targetI267_23 base267A37 win267Row0336 gx267_16638M gx267_16638N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0336 base267A37 gx267_16638M gx267_16638N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16638M gx267_16638N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_16638M gx267_16638N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16638M gx267_16638N) = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_16638M gx267_16638N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0336 base267A37 gx267_16638M gx267_16638N = (-26) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_16638M gx267_16638N=gx267_16638W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_16638M gx267_16638N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_16638M gx267_16638N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_16638M gx267_16638N)) (pairV29 targetI267_23 base267A37 gx267_16638M gx267_16638N) (pairZ29 targetI267_23 win267Row0336 base267A37 gx267_16638M gx267_16638N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_16638Norm X HX
#print axioms gx267_16638
end RHE.CP49
