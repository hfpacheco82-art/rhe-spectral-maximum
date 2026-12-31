import CenterPairNormTransport37
import CenterOrbit267Classes01936
import CenterCov267G07Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_21138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_21138N : List (List ℤ) := [[0, 0, 1, 0, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]
def gx267_21138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_21138Es : List (List (List ℤ)) := [tritMat28 5 3 2330220,tritMat28 5 3 5400768,tritMat28 5 3 5514492,tritMat28 5 3 2331624,tritMat28 5 3 5402172,tritMat28 5 3 2369532,tritMat28 5 3 6463596,tritMat28 5 3 5553804,tritMat28 5 3 6577320,tritMat28 5 3 2331676,tritMat28 5 3 5402224,tritMat28 5 3 2369584,tritMat28 5 3 6463648,tritMat28 5 3 5553856,tritMat28 5 3 6577372,tritMat28 5 3 2370988,tritMat28 5 3 6465052,tritMat28 5 3 6616684]
def gx267_21138Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08638,op267G08738,op267G08838,op267G08938,op267G09038,op267G08338,op267G09138]
def gx267_21138Idx : Array (ℕ×ℕ×ℕ) := #[(2212068,13,0),(2212120,14,0),(2213524,14,1),(2325792,15,0),(2325844,16,0),(2330004,15,1),(2330212,16,2),(2331460,16,1),(2331616,16,3),(5396340,15,4),(5396392,16,4),(5400552,15,5),(5400760,16,6),(5402008,16,5),(5402164,16,7),(5514276,13,6),(5514484,14,6),(5520100,14,7)]
theorem gx267_21138Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_21138Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01538E cp267G01538F gx267_21138Es cv267G0737Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0737Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_21138PermOk : gx267_21138Perm.toList.all (orbitPermBetweenCheck36 orb267C02036W gx267_21138W)=true := by decide
theorem gx267_21138IdxOk : gx267_21138Es.all (orbitLookupPred35 orb267C02036Reps gx267_21138Perm (orbitArrayLookup35 gx267_21138Idx))=true := by decide
theorem gx267_21138Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_21138W) X) x := by
 have HE := gx267_21138Transport X HX
 have H := orbitLookupNorm37 orb267C02036W gx267_21138W orb267C02036Reps gx267_21138Perm (orbitArrayLookup35 gx267_21138Idx) orb267C02036WLen orb267C02036WRows orb267C02036RepOk gx267_21138PermOk (encMat50 X) (List.all_eq_true.mp gx267_21138IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_21138Norm
theorem gx267_21138 : histPairGeneral24 targetI267_23 base267A37 win267Row0436 gx267_21138M gx267_21138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0436 base267A37 gx267_21138M gx267_21138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21138M gx267_21138N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_21138M gx267_21138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21138M gx267_21138N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_21138M gx267_21138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21138M gx267_21138N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_21138M gx267_21138N=gx267_21138W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21138M gx267_21138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_21138M gx267_21138N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21138M gx267_21138N)) (pairV29 targetI267_23 base267A37 gx267_21138M gx267_21138N) (pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21138M gx267_21138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_21138Norm X HX
#print axioms gx267_21138
end RHE.CP49
