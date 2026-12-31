import CenterPairNormTransport37
import CenterOrbit267Classes02636
import CenterCov267G04Cover37
import Center267GroupPerms012038
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_10738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_10738N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 1, 1, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]
def gx267_10738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_10738Es : List (List (List ℤ)) := [tritMat28 5 3 6997275,tritMat28 5 3 6997221,tritMat28 5 3 6465861,tritMat28 5 3 5402979,tritMat28 5 3 5402955,tritMat28 5 3 6465783,tritMat28 5 3 5402901,tritMat28 5 3 6465835,tritMat28 5 3 5402953,tritMat28 5 3 6465781]
def gx267_10738Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_10738Idx : Array (ℕ×ℕ×ℕ) := #[(619987,0,0),(738085,0,1),(797125,1,0),(797131,1,1),(2214307,2,0),(2332399,3,0),(2332405,4,0),(5402947,4,1),(5402953,3,1),(5521045,2,1)]
theorem gx267_10738Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_10738Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02138E cp267G02138F gx267_10738Es cv267G0437Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0437Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G02138E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02138F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G02138E = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02138F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_10738PermOk : gx267_10738Perm.toList.all (orbitPermBetweenCheck36 orb267C02836W gx267_10738W)=true := by decide
theorem gx267_10738IdxOk : gx267_10738Es.all (orbitLookupPred35 orb267C02836Reps gx267_10738Perm (orbitArrayLookup35 gx267_10738Idx))=true := by decide
theorem gx267_10738Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_10738W) X) x := by
 have HE := gx267_10738Transport X HX
 have H := orbitLookupNorm37 orb267C02836W gx267_10738W orb267C02836Reps gx267_10738Perm (orbitArrayLookup35 gx267_10738Idx) orb267C02836WLen orb267C02836WRows orb267C02836RepOk gx267_10738PermOk (encMat50 X) (List.all_eq_true.mp gx267_10738IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_10738Norm
theorem gx267_10738 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_10738M gx267_10738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_10738M gx267_10738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_10738M gx267_10738N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_10738M gx267_10738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_10738M gx267_10738N) = (fun i : Fin 5 => ([2, 2, 3, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_10738M gx267_10738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10738M gx267_10738N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_10738M gx267_10738N=gx267_10738W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_10738M gx267_10738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_10738M gx267_10738N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_10738M gx267_10738N)) (pairV29 targetI267_23 base267A37 gx267_10738M gx267_10738N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10738M gx267_10738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_10738Norm X HX
#print axioms gx267_10738
end RHE.CP49
