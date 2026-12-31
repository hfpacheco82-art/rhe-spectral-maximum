import CenterPairNormTransport37
import CenterOrbit267Classes02636
import CenterCov267G07Cover37
import Center267GroupPerms009638
import Center267GroupPerms012038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_21738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_21738N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 1, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 0, 0, 1, 0]]
def gx267_21738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def gx267_21738Es : List (List (List ℤ)) := [tritMat28 5 3 2330220,tritMat28 5 3 5514492,tritMat28 5 3 2331624,tritMat28 5 3 2369532,tritMat28 5 3 5553804,tritMat28 5 3 6577320,tritMat28 5 3 5520108,tritMat28 5 3 5558016,tritMat28 5 3 6581532,tritMat28 5 3 2331676,tritMat28 5 3 2369584,tritMat28 5 3 5553856,tritMat28 5 3 6577372,tritMat28 5 3 2370988,tritMat28 5 3 6616684,tritMat28 5 3 5559472,tritMat28 5 3 6582988,tritMat28 5 3 6620896]
def gx267_21738Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G10138,op267G10038,op267G10238,op267G08338,op267G10538,op267G10338,op267G10438]
def gx267_21738Idx : Array (ℕ×ℕ×ℕ) := #[(2212068,13,0),(2213524,14,0),(2325792,13,1),(2330004,15,0),(2331460,16,0),(2331616,14,2),(2365156,14,1),(2369368,16,1),(2369524,14,3),(5396340,15,4),(5400552,13,5),(5402008,14,6),(5402164,16,4),(5514276,13,4),(5520100,14,4),(5553640,14,7),(5553796,16,5),(5558008,14,5)]
theorem gx267_21738Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_21738Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01838E cp267G01838F gx267_21738Es cv267G0737Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0737Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_21738PermOk : gx267_21738Perm.toList.all (orbitPermBetweenCheck36 orb267C02636W gx267_21738W)=true := by decide
theorem gx267_21738IdxOk : gx267_21738Es.all (orbitLookupPred35 orb267C02636Reps gx267_21738Perm (orbitArrayLookup35 gx267_21738Idx))=true := by decide
theorem gx267_21738Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_21738W) X) x := by
 have HE := gx267_21738Transport X HX
 have H := orbitLookupNorm37 orb267C02636W gx267_21738W orb267C02636Reps gx267_21738Perm (orbitArrayLookup35 gx267_21738Idx) orb267C02636WLen orb267C02636WRows orb267C02636RepOk gx267_21738PermOk (encMat50 X) (List.all_eq_true.mp gx267_21738IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_21738Norm
theorem gx267_21738 : histPairGeneral24 targetI267_23 base267A37 win267Row0436 gx267_21738M gx267_21738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0436 base267A37 gx267_21738M gx267_21738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21738M gx267_21738N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_21738M gx267_21738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21738M gx267_21738N) = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_21738M gx267_21738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21738M gx267_21738N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_21738M gx267_21738N=gx267_21738W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21738M gx267_21738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_21738M gx267_21738N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21738M gx267_21738N)) (pairV29 targetI267_23 base267A37 gx267_21738M gx267_21738N) (pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21738M gx267_21738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_21738Norm X HX
#print axioms gx267_21738
end RHE.CP49
