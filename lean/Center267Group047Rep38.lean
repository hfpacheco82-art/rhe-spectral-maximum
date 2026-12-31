import CenterPairNormTransport37
import CenterOrbit267Classes02536
import CenterCov267G07Cover37
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_21538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_21538N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 1, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 0, 1, 0, 0]]
def gx267_21538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def gx267_21538Es : List (List (List ℤ)) := [tritMat28 5 3 2330220,tritMat28 5 3 5514492,tritMat28 5 3 2331624,tritMat28 5 3 2369532,tritMat28 5 3 5553804,tritMat28 5 3 6577320,tritMat28 5 3 5520108,tritMat28 5 3 5558016,tritMat28 5 3 6581532,tritMat28 5 3 2331676,tritMat28 5 3 2369584,tritMat28 5 3 5553856,tritMat28 5 3 6577372,tritMat28 5 3 2370988,tritMat28 5 3 6616684,tritMat28 5 3 5559472,tritMat28 5 3 6582988,tritMat28 5 3 6620896]
def gx267_21538Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G09438,op267G09338,op267G08338]
def gx267_21538Idx : Array (ℕ×ℕ×ℕ) := #[(2212068,21,0),(2213524,22,0),(2325792,23,0),(2330004,24,0),(2331460,25,0),(2331616,26,0),(2365156,21,1),(2369368,24,2),(2369524,23,1),(5396340,24,3),(5400552,23,3),(5402008,26,3),(5402164,25,3),(5514276,21,3),(5520100,22,3),(5553640,23,2),(5553796,24,1),(5558008,21,2)]
theorem gx267_21538Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_21538Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01838E cp267G01838F gx267_21538Es cv267G0737Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0737Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01838E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_21538PermOk : gx267_21538Perm.toList.all (orbitPermBetweenCheck36 orb267C02536W gx267_21538W)=true := by decide
theorem gx267_21538IdxOk : gx267_21538Es.all (orbitLookupPred35 orb267C02536Reps gx267_21538Perm (orbitArrayLookup35 gx267_21538Idx))=true := by decide
theorem gx267_21538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_21538W) X) x := by
 have HE := gx267_21538Transport X HX
 have H := orbitLookupNorm37 orb267C02536W gx267_21538W orb267C02536Reps gx267_21538Perm (orbitArrayLookup35 gx267_21538Idx) orb267C02536WLen orb267C02536WRows orb267C02536RepOk gx267_21538PermOk (encMat50 X) (List.all_eq_true.mp gx267_21538IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_21538Norm
theorem gx267_21538 : histPairGeneral24 targetI267_23 base267A37 win267Row0436 gx267_21538M gx267_21538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0436 base267A37 gx267_21538M gx267_21538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21538M gx267_21538N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_21538M gx267_21538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21538M gx267_21538N) = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_21538M gx267_21538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21538M gx267_21538N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_21538M gx267_21538N=gx267_21538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21538M gx267_21538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_21538M gx267_21538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21538M gx267_21538N)) (pairV29 targetI267_23 base267A37 gx267_21538M gx267_21538N) (pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21538M gx267_21538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_21538Norm X HX
#print axioms gx267_21538
end RHE.CP49
