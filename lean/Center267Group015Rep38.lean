import CenterPairNormTransport37
import CenterOrbit267Classes01536
import CenterCov267G00Cover37
import Center267GroupPerms007238
import Center267GroupPerms000038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_06238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_06238N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]
def gx267_06238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_06238Es : List (List (List ℤ)) := [tritMat28 6 3 145878339,tritMat28 6 3 145879743,tritMat28 6 3 174576099,tritMat28 6 3 145820775,tritMat28 6 3 145858683,tritMat28 6 3 174517131,tritMat28 6 3 145879795,tritMat28 6 3 174576151,tritMat28 6 3 174577555,tritMat28 6 3 145860139,tritMat28 6 3 174518587,tritMat28 6 3 174556495,tritMat28 6 3 149068435,tritMat28 6 3 150129859,tritMat28 6 3 177764791,tritMat28 6 3 150131263,tritMat28 6 3 177766195,tritMat28 6 3 178827619,tritMat28 6 3 149048779,tritMat28 6 3 150072295,tritMat28 6 3 177707227,tritMat28 6 3 150110203,tritMat28 6 3 177745135,tritMat28 6 3 178768651]
def gx267_06238Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00238,op267G07038,op267G07138]
def gx267_06238Idx : Array (ℕ×ℕ×ℕ) := #[(59728033,0,0),(62798581,1,0),(62916673,2,0),(64390717,3,0),(64504441,4,0),(64508809,5,0),(145703377,2,1),(145821469,1,1),(148892017,0,1),(150479785,5,1),(150484153,4,1),(150597877,3,1),(174401137,3,2),(174519073,4,3),(174519229,5,2),(177589621,5,3),(177589777,4,2),(177707713,3,3),(179177545,1,2),(179181757,2,3),(179181913,0,2),(179295481,0,3),(179295637,2,2),(179299849,1,3)]
theorem gx267_06238Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 2, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_06238Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 2, 1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 2, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01338E cp267G01338F gx267_06238Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 2, 1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01338E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01338F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 1, 2, 1, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01338E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01338F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_06238PermOk : gx267_06238Perm.toList.all (orbitPermBetweenCheck36 orb267C01536W gx267_06238W)=true := by decide
theorem gx267_06238IdxOk : gx267_06238Es.all (orbitLookupPred35 orb267C01536Reps gx267_06238Perm (orbitArrayLookup35 gx267_06238Idx))=true := by decide
theorem gx267_06238Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 2, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_06238W) X) x := by
 have HE := gx267_06238Transport X HX
 have H := orbitLookupNorm37 orb267C01536W gx267_06238W orb267C01536Reps gx267_06238Perm (orbitArrayLookup35 gx267_06238Idx) orb267C01536WLen orb267C01536WRows orb267C01536RepOk gx267_06238PermOk (encMat50 X) (List.all_eq_true.mp gx267_06238IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_06238Norm
theorem gx267_06238 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_06238M gx267_06238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_06238M gx267_06238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_06238M gx267_06238N).getD i.val 0) = (fun i : Fin 6 => ([1, 2, 1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_06238M gx267_06238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_06238M gx267_06238N) = (fun i : Fin 6 => ([3, 1, 2, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_06238M gx267_06238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_06238M gx267_06238N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_06238M gx267_06238N=gx267_06238W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_06238M gx267_06238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_06238M gx267_06238N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_06238M gx267_06238N)) (pairV29 targetI267_23 base267A37 gx267_06238M gx267_06238N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_06238M gx267_06238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_06238Norm X HX
#print axioms gx267_06238
end RHE.CP49
