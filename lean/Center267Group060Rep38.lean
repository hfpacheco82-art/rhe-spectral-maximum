import CenterPairNormTransport37
import CenterOrbit267Classes03836
import CenterCov267G09Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
import Center267GroupPerms012038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_26738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_26738N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 1, 0, 0, 1], [0, 1, 0, 0, 1], [1, 0, 1, 0, 0], [1, 0, 1, 1, 0]]
def gx267_26738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def gx267_26738Es : List (List (List ℤ)) := [tritMat28 5 3 6995088,tritMat28 5 3 6996492,tritMat28 5 3 7108815,tritMat28 5 3 7148127,tritMat28 5 3 7108761,tritMat28 5 3 7114431,tritMat28 5 3 7152339,tritMat28 5 3 7112973,tritMat28 5 3 7148179,tritMat28 5 3 7108813,tritMat28 5 3 7148125,tritMat28 5 3 7153795,tritMat28 5 3 7114429,tritMat28 5 3 7152337]
def gx267_26738Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G10138,op267G08338,op267G10538]
def gx267_26738Idx : Array (ℕ×ℕ×ℕ) := #[(617800,0,0),(731524,0,1),(2213527,1,0),(2331463,2,0),(2331625,3,0),(2365159,1,1),(2369371,2,1),(2369533,3,1),(5402011,3,2),(5402173,2,2),(5520109,1,2),(5553643,3,3),(5553805,2,3),(5558017,1,3)]
theorem gx267_26738Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_26738Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03138E cp267G03138F gx267_26738Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G03138E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03138F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) ∘ cp267G03138E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03138F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_26738PermOk : gx267_26738Perm.toList.all (orbitPermBetweenCheck36 orb267C04036W gx267_26738W)=true := by decide
theorem gx267_26738IdxOk : gx267_26738Es.all (orbitLookupPred35 orb267C04036Reps gx267_26738Perm (orbitArrayLookup35 gx267_26738Idx))=true := by decide
theorem gx267_26738Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_26738W) X) x := by
 have HE := gx267_26738Transport X HX
 have H := orbitLookupNorm37 orb267C04036W gx267_26738W orb267C04036Reps gx267_26738Perm (orbitArrayLookup35 gx267_26738Idx) orb267C04036WLen orb267C04036WRows orb267C04036RepOk gx267_26738PermOk (encMat50 X) (List.all_eq_true.mp gx267_26738IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_26738Norm
theorem gx267_26738 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_26738M gx267_26738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_26738M gx267_26738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26738M gx267_26738N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_26738M gx267_26738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26738M gx267_26738N) = (fun i : Fin 5 => ([1, 3, 3, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_26738M gx267_26738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26738M gx267_26738N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_26738M gx267_26738N=gx267_26738W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26738M gx267_26738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_26738M gx267_26738N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26738M gx267_26738N)) (pairV29 targetI267_23 base267A37 gx267_26738M gx267_26738N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26738M gx267_26738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_26738Norm X HX
#print axioms gx267_26738
end RHE.CP49
