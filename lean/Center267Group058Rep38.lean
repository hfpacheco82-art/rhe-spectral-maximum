import CenterPairNormTransport37
import CenterOrbit267Classes03836
import CenterCov267G09Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_26138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_26138N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 1], [1, 0, 1, 1, 0], [1, 1, 0, 0, 0]]
def gx267_26138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_26138Es : List (List (List ℤ)) := [tritMat28 5 3 2389266,tritMat28 5 3 2390670,tritMat28 5 3 5573541,tritMat28 5 3 6636369,tritMat28 5 3 5573487,tritMat28 5 3 5579157,tritMat28 5 3 6640581,tritMat28 5 3 5577699,tritMat28 5 3 6636421,tritMat28 5 3 5573539,tritMat28 5 3 6636367,tritMat28 5 3 6642037,tritMat28 5 3 5579155,tritMat28 5 3 6640579]
def gx267_26138Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_26138Idx : Array (ℕ×ℕ×ℕ) := #[(617826,0,0),(731550,0,1),(2213605,1,0),(2331697,2,0),(2331703,3,0),(2365237,4,0),(2369605,5,0),(2369611,6,0),(5402245,3,1),(5402251,2,1),(5520343,1,1),(5553877,6,1),(5553883,5,1),(5558251,4,1)]
theorem gx267_26138Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 0, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_26138Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 1, 0, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02938E cp267G02938F gx267_26138Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 1, 0, 1] : List ℕ).getD i.val 0) ∘ cp267G02938E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02938F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G02938E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02938F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_26138PermOk : gx267_26138Perm.toList.all (orbitPermBetweenCheck36 orb267C03836W gx267_26138W)=true := by decide
theorem gx267_26138IdxOk : gx267_26138Es.all (orbitLookupPred35 orb267C03836Reps gx267_26138Perm (orbitArrayLookup35 gx267_26138Idx))=true := by decide
theorem gx267_26138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 0, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_26138W) X) x := by
 have HE := gx267_26138Transport X HX
 have H := orbitLookupNorm37 orb267C03836W gx267_26138W orb267C03836Reps gx267_26138Perm (orbitArrayLookup35 gx267_26138Idx) orb267C03836WLen orb267C03836WRows orb267C03836RepOk gx267_26138PermOk (encMat50 X) (List.all_eq_true.mp gx267_26138IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_26138Norm
theorem gx267_26138 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_26138M gx267_26138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_26138M gx267_26138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26138M gx267_26138N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 0, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_26138M gx267_26138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26138M gx267_26138N) = (fun i : Fin 5 => ([1, 3, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_26138M gx267_26138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26138M gx267_26138N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_26138M gx267_26138N=gx267_26138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26138M gx267_26138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_26138M gx267_26138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26138M gx267_26138N)) (pairV29 targetI267_23 base267A37 gx267_26138M gx267_26138N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26138M gx267_26138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_26138Norm X HX
#print axioms gx267_26138
end RHE.CP49
