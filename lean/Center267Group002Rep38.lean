import CenterPairNormTransport37
import CenterOrbit267Classes00036
import CenterCov267G00Cover37
import Center267GroupPerms000038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_00238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00238N : List (List ℤ) := [[0, 0, 1, 0, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 1, 0], [1, 0, 0, 1, 0]]
def gx267_00238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def gx267_00238Es : List (List (List ℤ)) := [tritMat28 6 3 148892025,tritMat28 6 3 149954853,tritMat28 6 3 177589785,tritMat28 6 3 149049273,tritMat28 6 3 150072789,tritMat28 6 3 177707721,tritMat28 6 3 149954905,tritMat28 6 3 177589837,tritMat28 6 3 178652665,tritMat28 6 3 150112153,tritMat28 6 3 177747085,tritMat28 6 3 178770601,tritMat28 6 3 148891297,tritMat28 6 3 149952721,tritMat28 6 3 177587653,tritMat28 6 3 149954125,tritMat28 6 3 177589057,tritMat28 6 3 178650481,tritMat28 6 3 149048545,tritMat28 6 3 150072061,tritMat28 6 3 177706993,tritMat28 6 3 150109969,tritMat28 6 3 177744901,tritMat28 6 3 178768417]
def gx267_00238Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00438,op267G00638,op267G00238,op267G01638,op267G01738,op267G01838,op267G01938]
def gx267_00238Idx : Array (ℕ×ℕ×ℕ) := #[(59786299,0,0),(62974783,1,0),(62974939,1,1),(64031995,2,0),(64036207,3,0),(64036363,3,1),(145879579,1,2),(145879735,1,3),(149068219,0,3),(150125275,3,2),(150125431,3,3),(150129643,2,3),(188749315,2,4),(188867251,3,5),(188867407,3,6),(191937799,3,4),(191937955,3,7),(192055891,2,6),(192995011,0,4),(192999223,1,4),(192999379,1,7),(193112947,1,5),(193113103,1,6),(193117315,0,6)]
theorem gx267_00238Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00238Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00238E cp267G00238F gx267_00238Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G00238E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00238F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G00238E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00238F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00238PermOk : gx267_00238Perm.toList.all (orbitPermBetweenCheck36 orb267C00236W gx267_00238W)=true := by decide
theorem gx267_00238IdxOk : gx267_00238Es.all (orbitLookupPred35 orb267C00236Reps gx267_00238Perm (orbitArrayLookup35 gx267_00238Idx))=true := by decide
theorem gx267_00238Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00238W) X) x := by
 have HE := gx267_00238Transport X HX
 have H := orbitLookupNorm37 orb267C00236W gx267_00238W orb267C00236Reps gx267_00238Perm (orbitArrayLookup35 gx267_00238Idx) orb267C00236WLen orb267C00236WRows orb267C00236RepOk gx267_00238PermOk (encMat50 X) (List.all_eq_true.mp gx267_00238IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00238Norm
theorem gx267_00238 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00238M gx267_00238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00238M gx267_00238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00238M gx267_00238N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00238M gx267_00238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00238M gx267_00238N) = (fun i : Fin 6 => ([1, 3, 1, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00238M gx267_00238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00238M gx267_00238N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00238M gx267_00238N=gx267_00238W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00238M gx267_00238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00238M gx267_00238N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00238M gx267_00238N)) (pairV29 targetI267_23 base267A37 gx267_00238M gx267_00238N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00238M gx267_00238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00238Norm X HX
#print axioms gx267_00238
end RHE.CP49
