import CenterPairNormTransport37
import CenterOrbit267Classes04836
import CenterCov267G09Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_28838M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_28838N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [1, 1, 0, 0, 0], [1, 1, 1, 0, 0]]
def gx267_28838W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def gx267_28838Es : List (List (List ℤ)) := [tritMat28 5 3 6994308,tritMat28 5 3 7114431,tritMat28 5 3 7152339,tritMat28 5 3 7112973,tritMat28 5 3 6994360,tritMat28 5 3 7153795,tritMat28 5 3 7114429,tritMat28 5 3 7152337,tritMat28 5 3 7114639,tritMat28 5 3 7152547,tritMat28 5 3 7113181,tritMat28 5 3 7153951,tritMat28 5 3 7114585,tritMat28 5 3 7152493]
def gx267_28838Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08938,op267G08338,op267G08738]
def gx267_28838Idx : Array (ℕ×ℕ×ℕ) := #[(2323660,0,0),(2365159,1,0),(2369371,2,0),(2369533,3,0),(5394208,0,1),(5553643,3,2),(5553805,2,2),(5558017,1,2),(6459223,1,1),(6463435,2,1),(6463597,3,1),(6577159,3,3),(6577321,2,3),(6581533,1,3)]
theorem gx267_28838Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 1, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_28838Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 1, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03638E cp267G03638F gx267_28838Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 2, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G03638E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03638F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 1, 2, 3] : List ℤ).getD i.val 0) ∘ cp267G03638E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03638F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_28838PermOk : gx267_28838Perm.toList.all (orbitPermBetweenCheck36 orb267C04836W gx267_28838W)=true := by decide
theorem gx267_28838IdxOk : gx267_28838Es.all (orbitLookupPred35 orb267C04836Reps gx267_28838Perm (orbitArrayLookup35 gx267_28838Idx))=true := by decide
theorem gx267_28838Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 1, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_28838W) X) x := by
 have HE := gx267_28838Transport X HX
 have H := orbitLookupNorm37 orb267C04836W gx267_28838W orb267C04836Reps gx267_28838Perm (orbitArrayLookup35 gx267_28838Idx) orb267C04836WLen orb267C04836WRows orb267C04836RepOk gx267_28838PermOk (encMat50 X) (List.all_eq_true.mp gx267_28838IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_28838Norm
theorem gx267_28838 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_28838M gx267_28838N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_28838M gx267_28838N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_28838M gx267_28838N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_28838M gx267_28838N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_28838M gx267_28838N) = (fun i : Fin 5 => ([3, 3, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_28838M gx267_28838N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_28838M gx267_28838N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_28838M gx267_28838N=gx267_28838W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_28838M gx267_28838N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_28838M gx267_28838N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_28838M gx267_28838N)) (pairV29 targetI267_23 base267A37 gx267_28838M gx267_28838N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_28838M gx267_28838N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_28838Norm X HX
#print axioms gx267_28838
end RHE.CP49
