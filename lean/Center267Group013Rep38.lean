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
def gx267_02838M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_02838N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]
def gx267_02838W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_02838Es : List (List (List ℤ)) := [tritMat28 6 3 149062611,tritMat28 6 3 150125439,tritMat28 6 3 177760371,tritMat28 6 3 149068227,tritMat28 6 3 150129651,tritMat28 6 3 177764583,tritMat28 6 3 150125491,tritMat28 6 3 177760423,tritMat28 6 3 178823251,tritMat28 6 3 150131107,tritMat28 6 3 177766039,tritMat28 6 3 178827463,tritMat28 6 3 149042929,tritMat28 6 3 150066445,tritMat28 6 3 177701377,tritMat28 6 3 150105757,tritMat28 6 3 177740689,tritMat28 6 3 178764205,tritMat28 6 3 149048545,tritMat28 6 3 150072061,tritMat28 6 3 177706993,tritMat28 6 3 150109969,tritMat28 6 3 177744901,tritMat28 6 3 178768417]
def gx267_02838Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00238]
def gx267_02838Idx : Array (ℕ×ℕ×ℕ) := #[(59767345,0,0),(62955829,1,0),(62955985,2,0),(63861409,3,0),(63979345,4,0),(63979501,5,0),(145860625,2,1),(145860781,1,1),(149049265,0,1),(149954689,5,1),(149954845,4,1),(150072781,3,1),(188900947,6,0),(188905159,7,0),(188905315,8,0),(192089431,8,1),(192089587,7,1),(192093799,6,1),(192995011,9,0),(192999223,10,0),(192999379,11,0),(193112947,11,1),(193113103,10,1),(193117315,9,1)]
theorem gx267_02838Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_02838Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01138E cp267G01138F gx267_02838Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01138E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01138F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01138E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01138F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_02838PermOk : gx267_02838Perm.toList.all (orbitPermBetweenCheck36 orb267C01336W gx267_02838W)=true := by decide
theorem gx267_02838IdxOk : gx267_02838Es.all (orbitLookupPred35 orb267C01336Reps gx267_02838Perm (orbitArrayLookup35 gx267_02838Idx))=true := by decide
theorem gx267_02838Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_02838W) X) x := by
 have HE := gx267_02838Transport X HX
 have H := orbitLookupNorm37 orb267C01336W gx267_02838W orb267C01336Reps gx267_02838Perm (orbitArrayLookup35 gx267_02838Idx) orb267C01336WLen orb267C01336WRows orb267C01336RepOk gx267_02838PermOk (encMat50 X) (List.all_eq_true.mp gx267_02838IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_02838Norm
theorem gx267_02838 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_02838M gx267_02838N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_02838M gx267_02838N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_02838M gx267_02838N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_02838M gx267_02838N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_02838M gx267_02838N) = (fun i : Fin 6 => ([1, 3, 3, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_02838M gx267_02838N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_02838M gx267_02838N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_02838M gx267_02838N=gx267_02838W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_02838M gx267_02838N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_02838M gx267_02838N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_02838M gx267_02838N)) (pairV29 targetI267_23 base267A37 gx267_02838M gx267_02838N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_02838M gx267_02838N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_02838Norm X HX
#print axioms gx267_02838
end RHE.CP49
