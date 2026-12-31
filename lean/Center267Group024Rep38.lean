import CenterPairNormTransport37
import CenterOrbit267Classes02236
import CenterCov267G04Cover37
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_09338M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_09338N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 1, 0, 0], [1, 1, 0, 1, 0]]
def gx267_09338W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def gx267_09338Es : List (List (List ℤ)) := [tritMat28 5 3 7173477,tritMat28 5 3 7172019,tritMat28 5 3 7154523,tritMat28 5 3 7115157,tritMat28 5 3 7114431,tritMat28 5 3 7152339,tritMat28 5 3 7112973,tritMat28 5 3 7153795,tritMat28 5 3 7114429,tritMat28 5 3 7152337]
def gx267_09338Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_09338Idx : Array (ℕ×ℕ×ℕ) := #[(770917,0,0),(775291,0,1),(777235,1,0),(777397,1,1),(2365159,2,0),(2369371,3,0),(2369533,4,0),(5553643,4,1),(5553805,3,1),(5558017,2,1)]
theorem gx267_09338Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_09338Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01938E cp267G01938F gx267_09338Es cv267G0437Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0437Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G01938E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01938F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) ∘ cp267G01938E = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01938F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_09338PermOk : gx267_09338Perm.toList.all (orbitPermBetweenCheck36 orb267C02436W gx267_09338W)=true := by decide
theorem gx267_09338IdxOk : gx267_09338Es.all (orbitLookupPred35 orb267C02436Reps gx267_09338Perm (orbitArrayLookup35 gx267_09338Idx))=true := by decide
theorem gx267_09338Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_09338W) X) x := by
 have HE := gx267_09338Transport X HX
 have H := orbitLookupNorm37 orb267C02436W gx267_09338W orb267C02436Reps gx267_09338Perm (orbitArrayLookup35 gx267_09338Idx) orb267C02436WLen orb267C02436WRows orb267C02436RepOk gx267_09338PermOk (encMat50 X) (List.all_eq_true.mp gx267_09338IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_09338Norm
theorem gx267_09338 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_09338M gx267_09338N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_09338M gx267_09338N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_09338M gx267_09338N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_09338M gx267_09338N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_09338M gx267_09338N) = (fun i : Fin 5 => ([2, 3, 2, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_09338M gx267_09338N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_09338M gx267_09338N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_09338M gx267_09338N=gx267_09338W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_09338M gx267_09338N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_09338M gx267_09338N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_09338M gx267_09338N)) (pairV29 targetI267_23 base267A37 gx267_09338M gx267_09338N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_09338M gx267_09338N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_09338Norm X HX
#print axioms gx267_09338
end RHE.CP49
