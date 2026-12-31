import CenterPairNormTransport37
import CenterOrbit267Classes02236
import CenterCov267G02Cover37
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_09238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_09238N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]
def gx267_09238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_09238Es : List (List (List ℤ)) := [tritMat28 5 3 7108815,tritMat28 5 3 2332407,tritMat28 5 3 7148127,tritMat28 5 3 7108761,tritMat28 5 3 2371719,tritMat28 5 3 2332353,tritMat28 5 3 7114431,tritMat28 5 3 7152339,tritMat28 5 3 7112973,tritMat28 5 3 5560203,tritMat28 5 3 6583719,tritMat28 5 3 5520837,tritMat28 5 3 2331705,tritMat28 5 3 2369613,tritMat28 5 3 2330247,tritMat28 5 3 5553885,tritMat28 5 3 6577401,tritMat28 5 3 5514519,tritMat28 5 3 7148179,tritMat28 5 3 7108813,tritMat28 5 3 2371771,tritMat28 5 3 2332405,tritMat28 5 3 7148125,tritMat28 5 3 2371717,tritMat28 5 3 7153795,tritMat28 5 3 7114429,tritMat28 5 3 7152337,tritMat28 5 3 6623083,tritMat28 5 3 5560201,tritMat28 5 3 6583717,tritMat28 5 3 2371069,tritMat28 5 3 2331703,tritMat28 5 3 2369611,tritMat28 5 3 6616765,tritMat28 5 3 5553883,tritMat28 5 3 6577399,tritMat28 5 3 5579365,tritMat28 5 3 6640789,tritMat28 5 3 5577907,tritMat28 5 3 6642193,tritMat28 5 3 5579311,tritMat28 5 3 6640735,tritMat28 5 3 5402227,tritMat28 5 3 6463651,tritMat28 5 3 5400769,tritMat28 5 3 6465055,tritMat28 5 3 5402173,tritMat28 5 3 6463597]
def gx267_09238Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G09338,op267G09438,op267G08338]
def gx267_09238Idx : Array (ℕ×ℕ×ℕ) := #[(2213527,0,0),(2214255,1,0),(2331463,2,0),(2331625,3,0),(2332191,4,0),(2332353,5,0),(2365159,6,0),(2369371,7,0),(2369533,8,0),(2371555,4,1),(2371711,5,2),(2371717,1,2),(2384841,8,2),(2389053,7,1),(2389215,6,2),(2390509,2,1),(2390665,3,2),(2390671,0,2),(5402011,3,3),(5402173,2,3),(5402739,5,3),(5402901,4,3),(5520109,0,3),(5520837,1,3),(5553643,8,3),(5553805,7,3),(5558017,6,3),(5560195,1,1),(5560201,5,1),(5560357,4,2),(5573325,6,1),(5573487,7,2),(5577699,8,1),(5579149,0,1),(5579155,3,1),(5579311,2,2),(6459301,9,0),(6463669,10,0),(6463675,11,0),(6577393,11,3),(6577399,10,3),(6581767,9,3),(6990715,11,2),(6995083,10,1),(6995089,9,2),(7108807,9,1),(7108813,10,2),(7113181,11,1)]
theorem gx267_09238Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_09238Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01838E cp267G01838F gx267_09238Es cv267G0237Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0237Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_09238PermOk : gx267_09238Perm.toList.all (orbitPermBetweenCheck36 orb267C02336W gx267_09238W)=true := by decide
theorem gx267_09238IdxOk : gx267_09238Es.all (orbitLookupPred35 orb267C02336Reps gx267_09238Perm (orbitArrayLookup35 gx267_09238Idx))=true := by decide
theorem gx267_09238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_09238W) X) x := by
 have HE := gx267_09238Transport X HX
 have H := orbitLookupNorm37 orb267C02336W gx267_09238W orb267C02336Reps gx267_09238Perm (orbitArrayLookup35 gx267_09238Idx) orb267C02336WLen orb267C02336WRows orb267C02336RepOk gx267_09238PermOk (encMat50 X) (List.all_eq_true.mp gx267_09238IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_09238Norm
theorem gx267_09238 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_09238M gx267_09238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_09238M gx267_09238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_09238M gx267_09238N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_09238M gx267_09238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_09238M gx267_09238N) = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_09238M gx267_09238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_09238M gx267_09238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_09238M gx267_09238N=gx267_09238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_09238M gx267_09238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_09238M gx267_09238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_09238M gx267_09238N)) (pairV29 targetI267_23 base267A37 gx267_09238M gx267_09238N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_09238M gx267_09238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_09238Norm X HX
#print axioms gx267_09238
end RHE.CP49
