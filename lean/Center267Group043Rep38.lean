import CenterPairNormTransport37
import CenterOrbit267Classes01736
import CenterCov267G07Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_21038M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_21038N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]
def gx267_21038W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_21038Es : List (List (List ℤ)) := [tritMat28 5 3 2330220,tritMat28 5 3 5400768,tritMat28 5 3 5514492,tritMat28 5 3 2331624,tritMat28 5 3 5402172,tritMat28 5 3 2369532,tritMat28 5 3 6463596,tritMat28 5 3 5553804,tritMat28 5 3 6577320,tritMat28 5 3 2331676,tritMat28 5 3 5402224,tritMat28 5 3 2369584,tritMat28 5 3 6463648,tritMat28 5 3 5553856,tritMat28 5 3 6577372,tritMat28 5 3 2370988,tritMat28 5 3 6465052,tritMat28 5 3 6616684]
def gx267_21038Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08138,op267G08238,op267G08338]
def gx267_21038Idx : Array (ℕ×ℕ×ℕ) := #[(2212068,21,0),(2212120,22,0),(2213524,22,1),(2325792,23,0),(2325844,24,0),(2330004,25,0),(2330212,26,0),(2331460,26,2),(2331616,24,2),(5396340,25,1),(5396392,26,3),(5400552,23,1),(5400760,24,3),(5402008,24,1),(5402164,26,1),(5514276,21,3),(5514484,22,3),(5520100,22,2)]
theorem gx267_21038Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_21038Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01538E cp267G01538F gx267_21038Es cv267G0737Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0737Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_21038PermOk : gx267_21038Perm.toList.all (orbitPermBetweenCheck36 orb267C01736W gx267_21038W)=true := by decide
theorem gx267_21038IdxOk : gx267_21038Es.all (orbitLookupPred35 orb267C01736Reps gx267_21038Perm (orbitArrayLookup35 gx267_21038Idx))=true := by decide
theorem gx267_21038Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_21038W) X) x := by
 have HE := gx267_21038Transport X HX
 have H := orbitLookupNorm37 orb267C01736W gx267_21038W orb267C01736Reps gx267_21038Perm (orbitArrayLookup35 gx267_21038Idx) orb267C01736WLen orb267C01736WRows orb267C01736RepOk gx267_21038PermOk (encMat50 X) (List.all_eq_true.mp gx267_21038IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_21038Norm
theorem gx267_21038 : histPairGeneral24 targetI267_23 base267A37 win267Row0436 gx267_21038M gx267_21038N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0436 base267A37 gx267_21038M gx267_21038N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21038M gx267_21038N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_21038M gx267_21038N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21038M gx267_21038N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_21038M gx267_21038N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21038M gx267_21038N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_21038M gx267_21038N=gx267_21038W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_21038M gx267_21038N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_21038M gx267_21038N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_21038M gx267_21038N)) (pairV29 targetI267_23 base267A37 gx267_21038M gx267_21038N) (pairZ29 targetI267_23 win267Row0436 base267A37 gx267_21038M gx267_21038N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_21038Norm X HX
#print axioms gx267_21038
end RHE.CP49
