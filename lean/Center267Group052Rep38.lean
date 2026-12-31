import CenterPairNormTransport37
import CenterOrbit267Classes03036
import CenterCov267G07Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
import Center267GroupPerms014438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_23738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_23738N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 0, 1, 1, 0], [1, 1, 0, 0, 0], [1, 1, 0, 0, 0]]
def gx267_23738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_23738Es : List (List (List ℤ)) := [tritMat28 5 3 2330220,tritMat28 5 3 5400768,tritMat28 5 3 5514492,tritMat28 5 3 2331624,tritMat28 5 3 5402172,tritMat28 5 3 2369532,tritMat28 5 3 6463596,tritMat28 5 3 5553804,tritMat28 5 3 6577320,tritMat28 5 3 2331676,tritMat28 5 3 5402224,tritMat28 5 3 2369584,tritMat28 5 3 6463648,tritMat28 5 3 5553856,tritMat28 5 3 6577372,tritMat28 5 3 2370988,tritMat28 5 3 6465052,tritMat28 5 3 6616684]
def gx267_23738Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G13238,op267G13338,op267G13438,op267G09738,op267G13538,op267G08338,op267G13638]
def gx267_23738Idx : Array (ℕ×ℕ×ℕ) := #[(2212068,13,0),(2212120,13,1),(2213524,14,0),(2325792,15,0),(2325844,15,1),(2330004,15,2),(2330212,15,3),(2331460,16,0),(2331616,16,1),(5396340,15,4),(5396392,15,5),(5400552,15,6),(5400760,15,7),(5402008,16,4),(5402164,16,5),(5514276,13,6),(5514484,13,7),(5520100,14,6)]
theorem gx267_23738Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_23738Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01538E cp267G01538F gx267_23738Es cv267G0737Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0737Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_23738PermOk : gx267_23738Perm.toList.all (orbitPermBetweenCheck36 orb267C03236W gx267_23738W)=true := by decide
theorem gx267_23738IdxOk : gx267_23738Es.all (orbitLookupPred35 orb267C03236Reps gx267_23738Perm (orbitArrayLookup35 gx267_23738Idx))=true := by decide
theorem gx267_23738Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_23738W) X) x := by
 have HE := gx267_23738Transport X HX
 have H := orbitLookupNorm37 orb267C03236W gx267_23738W orb267C03236Reps gx267_23738Perm (orbitArrayLookup35 gx267_23738Idx) orb267C03236WLen orb267C03236WRows orb267C03236RepOk gx267_23738PermOk (encMat50 X) (List.all_eq_true.mp gx267_23738IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_23738Norm
theorem gx267_23738 : histPairGeneral24 targetI267_23 base267A37 win267Row0436 gx267_23738M gx267_23738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0436 base267A37 gx267_23738M gx267_23738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_23738M gx267_23738N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_23738M gx267_23738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_23738M gx267_23738N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_23738M gx267_23738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0436 base267A37 gx267_23738M gx267_23738N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_23738M gx267_23738N=gx267_23738W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_23738M gx267_23738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_23738M gx267_23738N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_23738M gx267_23738N)) (pairV29 targetI267_23 base267A37 gx267_23738M gx267_23738N) (pairZ29 targetI267_23 win267Row0436 base267A37 gx267_23738M gx267_23738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_23738Norm X HX
#print axioms gx267_23738
end RHE.CP49
