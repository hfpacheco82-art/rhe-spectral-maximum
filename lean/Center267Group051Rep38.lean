import CenterPairNormTransport37
import CenterOrbit267Classes03036
import CenterCov267G08Cover37
import Center267GroupPerms014438
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_22838M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_22838N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 0, 1, 1], [0, 1, 1, 1, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]
def gx267_22838W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_22838Es : List (List (List ℤ)) := [tritMat28 5 3 5560200,tritMat28 5 3 6583716]
def gx267_22838Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_22838Idx : Array (ℕ×ℕ×ℕ) := #[(777232,10,0),(777388,10,1)]
theorem gx267_22838Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_22838Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G02338E cp267G02338F gx267_22838Es cv267G0837Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0837Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G02338E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02338F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G02338E = (fun i : Fin 5 => ([3, 2, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02338F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_22838PermOk : gx267_22838Perm.toList.all (orbitPermBetweenCheck36 orb267C03136W gx267_22838W)=true := by decide
theorem gx267_22838IdxOk : gx267_22838Es.all (orbitLookupPred35 orb267C03136Reps gx267_22838Perm (orbitArrayLookup35 gx267_22838Idx))=true := by decide
theorem gx267_22838Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_22838W) X) x := by
 have HE := gx267_22838Transport X HX
 have H := orbitLookupNorm37 orb267C03136W gx267_22838W orb267C03136Reps gx267_22838Perm (orbitArrayLookup35 gx267_22838Idx) orb267C03136WLen orb267C03136WRows orb267C03136RepOk gx267_22838PermOk (encMat50 X) (List.all_eq_true.mp gx267_22838IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_22838Norm
theorem gx267_22838 : histPairGeneral24 targetI267_23 base267A37 win267Row0436 gx267_22838M gx267_22838N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0436 base267A37 gx267_22838M gx267_22838N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_22838M gx267_22838N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_22838M gx267_22838N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_22838M gx267_22838N) = (fun i : Fin 5 => ([2, 3, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_22838M gx267_22838N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0436 base267A37 gx267_22838M gx267_22838N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_22838M gx267_22838N=gx267_22838W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_22838M gx267_22838N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_22838M gx267_22838N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_22838M gx267_22838N)) (pairV29 targetI267_23 base267A37 gx267_22838M gx267_22838N) (pairZ29 targetI267_23 win267Row0436 base267A37 gx267_22838M gx267_22838N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_22838Norm X HX
#print axioms gx267_22838
end RHE.CP49
