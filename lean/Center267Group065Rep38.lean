import CenterPairNormTransport37
import CenterOrbit267Classes04336
import CenterCov267G11Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_27338M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_27338N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 0, 1], [0, 1, 1, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 1, 0]]
def gx267_27338W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def gx267_27338Es : List (List (List ℤ)) := [tritMat28 5 3 7095474]
def gx267_27338Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038]
def gx267_27338Idx : Array (ℕ×ℕ×ℕ) := #[(777154,0,0)]
theorem gx267_27338Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_27338Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02738E cp267G02738F gx267_27338Es cv267G1137Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G1137Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) ∘ cp267G02738E = (fun i : Fin 5 => ([0, 0, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02738F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G02738E = (fun i : Fin 5 => ([3, 3, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02738F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_27338PermOk : gx267_27338Perm.toList.all (orbitPermBetweenCheck36 orb267C04536W gx267_27338W)=true := by decide
theorem gx267_27338IdxOk : gx267_27338Es.all (orbitLookupPred35 orb267C04536Reps gx267_27338Perm (orbitArrayLookup35 gx267_27338Idx))=true := by decide
theorem gx267_27338Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_27338W) X) x := by
 have HE := gx267_27338Transport X HX
 have H := orbitLookupNorm37 orb267C04536W gx267_27338W orb267C04536Reps gx267_27338Perm (orbitArrayLookup35 gx267_27338Idx) orb267C04536WLen orb267C04536WRows orb267C04536RepOk gx267_27338PermOk (encMat50 X) (List.all_eq_true.mp gx267_27338IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_27338Norm
theorem gx267_27338 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_27338M gx267_27338N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_27338M gx267_27338N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27338M gx267_27338N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_27338M gx267_27338N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27338M gx267_27338N) = (fun i : Fin 5 => ([2, 3, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_27338M gx267_27338N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27338M gx267_27338N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_27338M gx267_27338N=gx267_27338W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27338M gx267_27338N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_27338M gx267_27338N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27338M gx267_27338N)) (pairV29 targetI267_23 base267A37 gx267_27338M gx267_27338N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27338M gx267_27338N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_27338Norm X HX
#print axioms gx267_27338
end RHE.CP49
