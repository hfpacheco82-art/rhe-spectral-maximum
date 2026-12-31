import CenterPairNormTransport37
import CenterOrbit267Classes02636
import CenterCov267G02Cover37
import Center267GroupPerms009638
import Center267GroupPerms012038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_10038M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_10038N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 1, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 0, 0, 1, 0]]
def gx267_10038W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def gx267_10038Es : List (List (List ℤ)) := [tritMat28 5 3 7108815,tritMat28 5 3 2332407,tritMat28 5 3 7148127,tritMat28 5 3 7108761,tritMat28 5 3 2371719,tritMat28 5 3 2332353,tritMat28 5 3 7114431,tritMat28 5 3 7152339,tritMat28 5 3 7112973,tritMat28 5 3 5560203,tritMat28 5 3 6583719,tritMat28 5 3 5520837,tritMat28 5 3 2331705,tritMat28 5 3 2369613,tritMat28 5 3 2330247,tritMat28 5 3 5553885,tritMat28 5 3 6577401,tritMat28 5 3 5514519,tritMat28 5 3 7148179,tritMat28 5 3 7108813,tritMat28 5 3 2371771,tritMat28 5 3 2332405,tritMat28 5 3 7148125,tritMat28 5 3 2371717,tritMat28 5 3 7153795,tritMat28 5 3 7114429,tritMat28 5 3 7152337,tritMat28 5 3 6623083,tritMat28 5 3 5560201,tritMat28 5 3 6583717,tritMat28 5 3 2371069,tritMat28 5 3 2331703,tritMat28 5 3 2369611,tritMat28 5 3 6616765,tritMat28 5 3 5553883,tritMat28 5 3 6577399,tritMat28 5 3 5579365,tritMat28 5 3 6640789,tritMat28 5 3 5577907,tritMat28 5 3 6642193,tritMat28 5 3 5579311,tritMat28 5 3 6640735,tritMat28 5 3 5402227,tritMat28 5 3 6463651,tritMat28 5 3 5400769,tritMat28 5 3 6465055,tritMat28 5 3 5402173,tritMat28 5 3 6463597]
def gx267_10038Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G10038,op267G10138,op267G10238,op267G10338,op267G08338,op267G10438,op267G10538]
def gx267_10038Idx : Array (ℕ×ℕ×ℕ) := #[(2213527,0,0),(2214255,1,0),(2331463,2,0),(2331625,0,1),(2332191,3,0),(2332353,1,1),(2365159,0,2),(2369371,2,2),(2369533,0,3),(2371555,4,0),(2371711,5,0),(2371717,5,1),(2384841,1,2),(2389053,3,2),(2389215,1,3),(2390509,4,2),(2390665,5,2),(2390671,5,3),(5402011,0,4),(5402173,2,5),(5402739,1,4),(5402901,3,5),(5520109,0,5),(5520837,1,5),(5553643,0,6),(5553805,2,7),(5558017,0,7),(5560195,5,4),(5560201,5,5),(5560357,4,5),(5573325,1,6),(5573487,3,7),(5577699,1,7),(5579149,5,6),(5579155,5,7),(5579311,4,7),(6459301,6,0),(6463669,7,0),(6463675,7,7),(6577393,7,2),(6577399,7,5),(6581767,6,5),(6990715,6,4),(6995083,7,4),(6995089,7,3),(7108807,7,6),(7108813,7,1),(7113181,6,1)]
theorem gx267_10038Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_10038Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01838E cp267G01838F gx267_10038Es cv267G0237Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0237Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_10038PermOk : gx267_10038Perm.toList.all (orbitPermBetweenCheck36 orb267C02636W gx267_10038W)=true := by decide
theorem gx267_10038IdxOk : gx267_10038Es.all (orbitLookupPred35 orb267C02636Reps gx267_10038Perm (orbitArrayLookup35 gx267_10038Idx))=true := by decide
theorem gx267_10038Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_10038W) X) x := by
 have HE := gx267_10038Transport X HX
 have H := orbitLookupNorm37 orb267C02636W gx267_10038W orb267C02636Reps gx267_10038Perm (orbitArrayLookup35 gx267_10038Idx) orb267C02636WLen orb267C02636WRows orb267C02636RepOk gx267_10038PermOk (encMat50 X) (List.all_eq_true.mp gx267_10038IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_10038Norm
theorem gx267_10038 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_10038M gx267_10038N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_10038M gx267_10038N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_10038M gx267_10038N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_10038M gx267_10038N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_10038M gx267_10038N) = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_10038M gx267_10038N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10038M gx267_10038N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_10038M gx267_10038N=gx267_10038W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_10038M gx267_10038N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_10038M gx267_10038N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_10038M gx267_10038N)) (pairV29 targetI267_23 base267A37 gx267_10038M gx267_10038N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10038M gx267_10038N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_10038Norm X HX
#print axioms gx267_10038
end RHE.CP49
