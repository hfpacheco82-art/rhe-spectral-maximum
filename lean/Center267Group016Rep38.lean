import CenterPairNormTransport37
import CenterOrbit267Classes01536
import CenterCov267G01Cover37
import Center267GroupPerms007238
import Center267GroupPerms000038
import Center267GroupPerms002438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_08438M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_08438N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [0, 1, 1, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_08438W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_08438Es : List (List (List ℤ)) := [tritMat28 6 3 64567863,tritMat28 6 3 150656931,tritMat28 6 3 64569267,tritMat28 6 3 179354691,tritMat28 6 3 62975025,tritMat28 6 3 64036449,tritMat28 6 3 150125517,tritMat28 6 3 177760449,tritMat28 6 3 64567785,tritMat28 6 3 150656853,tritMat28 6 3 62973543,tritMat28 6 3 149062611,tritMat28 6 3 62974947,tritMat28 6 3 64036371,tritMat28 6 3 150125439,tritMat28 6 3 177760371,tritMat28 6 3 62442129,tritMat28 6 3 148531197,tritMat28 6 3 64569241,tritMat28 6 3 179354665,tritMat28 6 3 62974999,tritMat28 6 3 64036423,tritMat28 6 3 150125491,tritMat28 6 3 177760423,tritMat28 6 3 64037827,tritMat28 6 3 178823251,tritMat28 6 3 62443585,tritMat28 6 3 177229009,tritMat28 6 3 62974921,tritMat28 6 3 64036345,tritMat28 6 3 150125413,tritMat28 6 3 177760345,tritMat28 6 3 62442103,tritMat28 6 3 148531171,tritMat28 6 3 62443507,tritMat28 6 3 177228931]
def gx267_08438Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00238,op267G02638,op267G02838]
def gx267_08438Idx : Array (ℕ×ℕ×ℕ) := #[(16681341,0,0),(16720705,1,0),(19751889,0,1),(19909345,1,1),(21346131,2,0),(21464067,2,1),(21503431,3,0),(21503587,3,1),(58133739,0,2),(58173103,1,2),(59727981,4,0),(59767345,5,0),(62798529,6,0),(62916465,6,3),(62955829,7,0),(62955985,7,3),(64510707,8,0),(64550071,9,0),(144109083,0,3),(144266539,1,3),(145703325,6,2),(145821261,6,1),(145860625,7,2),(145860781,7,1),(148891809,4,1),(149049265,5,1),(150486051,8,1),(150643507,9,1),(187155723,2,2),(187273659,2,3),(187313023,3,2),(187313179,3,3),(188867901,8,2),(188907265,9,2),(191938449,8,3),(192095905,9,3)]
theorem gx267_08438Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_08438Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 2, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01438E cp267G01438F gx267_08438Es cv267G0137Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0137Matrix Y
   have h0 : (fun i : Fin 6 => ([2, 2, 1, 0, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01438E = (fun i : Fin 6 => ([0, 1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01438F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([1, 1, 3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G01438E = (fun i : Fin 6 => ([3, 3, 3, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01438F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_08438PermOk : gx267_08438Perm.toList.all (orbitPermBetweenCheck36 orb267C01636W gx267_08438W)=true := by decide
theorem gx267_08438IdxOk : gx267_08438Es.all (orbitLookupPred35 orb267C01636Reps gx267_08438Perm (orbitArrayLookup35 gx267_08438Idx))=true := by decide
theorem gx267_08438Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 0, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_08438W) X) x := by
 have HE := gx267_08438Transport X HX
 have H := orbitLookupNorm37 orb267C01636W gx267_08438W orb267C01636Reps gx267_08438Perm (orbitArrayLookup35 gx267_08438Idx) orb267C01636WLen orb267C01636WRows orb267C01636RepOk gx267_08438PermOk (encMat50 X) (List.all_eq_true.mp gx267_08438IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_08438Norm
theorem gx267_08438 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_08438M gx267_08438N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_08438M gx267_08438N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_08438M gx267_08438N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 1, 0, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_08438M gx267_08438N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_08438M gx267_08438N) = (fun i : Fin 6 => ([1, 1, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_08438M gx267_08438N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08438M gx267_08438N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_08438M gx267_08438N=gx267_08438W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_08438M gx267_08438N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_08438M gx267_08438N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_08438M gx267_08438N)) (pairV29 targetI267_23 base267A37 gx267_08438M gx267_08438N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08438M gx267_08438N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_08438Norm X HX
#print axioms gx267_08438
end RHE.CP49
