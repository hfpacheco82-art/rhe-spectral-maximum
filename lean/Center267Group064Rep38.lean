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
def gx267_27238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_27238N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 1, 0, 0, 0], [0, 1, 1, 1, 0], [1, 0, 0, 0, 1], [1, 0, 1, 1, 0]]
def gx267_27238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def gx267_27238Es : List (List (List ℤ)) := [tritMat28 5 3 6997194]
def gx267_27238Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038]
def gx267_27238Idx : Array (ℕ×ℕ×ℕ) := #[(560938,0,0)]
theorem gx267_27238Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_27238Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03438E cp267G03438F gx267_27238Es cv267G1137Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G1137Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G03438E = (fun i : Fin 5 => ([0, 0, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03438F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) ∘ cp267G03438E = (fun i : Fin 5 => ([3, 3, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03438F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_27238PermOk : gx267_27238Perm.toList.all (orbitPermBetweenCheck36 orb267C04436W gx267_27238W)=true := by decide
theorem gx267_27238IdxOk : gx267_27238Es.all (orbitLookupPred35 orb267C04436Reps gx267_27238Perm (orbitArrayLookup35 gx267_27238Idx))=true := by decide
theorem gx267_27238Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_27238W) X) x := by
 have HE := gx267_27238Transport X HX
 have H := orbitLookupNorm37 orb267C04436W gx267_27238W orb267C04436Reps gx267_27238Perm (orbitArrayLookup35 gx267_27238Idx) orb267C04436WLen orb267C04436WRows orb267C04436RepOk gx267_27238PermOk (encMat50 X) (List.all_eq_true.mp gx267_27238IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_27238Norm
theorem gx267_27238 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_27238M gx267_27238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_27238M gx267_27238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27238M gx267_27238N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 0, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_27238M gx267_27238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27238M gx267_27238N) = (fun i : Fin 5 => ([2, 1, 3, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_27238M gx267_27238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27238M gx267_27238N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_27238M gx267_27238N=gx267_27238W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27238M gx267_27238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_27238M gx267_27238N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27238M gx267_27238N)) (pairV29 targetI267_23 base267A37 gx267_27238M gx267_27238N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27238M gx267_27238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_27238Norm X HX
#print axioms gx267_27238
end RHE.CP49
