import CenterPairNormTransport37
import CenterOrbit267Classes00536
import CenterCov267G00Cover37
import Center267GroupPerms002438
import Center267GroupPerms000038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_00638M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00638N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]
def gx267_00638W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_00638Es : List (List (List ℤ)) := [tritMat28 6 3 150603501,tritMat28 6 3 149068227,tritMat28 6 3 150641409,tritMat28 6 3 179299857,tritMat28 6 3 150129651,tritMat28 6 3 177764583,tritMat28 6 3 150642865,tritMat28 6 3 179301313,tritMat28 6 3 150131107,tritMat28 6 3 177766039,tritMat28 6 3 179339221,tritMat28 6 3 178827463,tritMat28 6 3 150603709,tritMat28 6 3 149068435,tritMat28 6 3 150641617,tritMat28 6 3 179300065,tritMat28 6 3 150129859,tritMat28 6 3 177764791,tritMat28 6 3 150643021,tritMat28 6 3 179301469,tritMat28 6 3 150131263,tritMat28 6 3 177766195,tritMat28 6 3 179339377,tritMat28 6 3 178827619]
def gx267_00638Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G02438,op267G00238,op267G02538,op267G02638,op267G02738,op267G02838,op267G02938]
def gx267_00638Idx : Array (ℕ×ℕ×ℕ) := #[(63859303,0,0),(63861409,0,1),(63973027,1,0),(63977395,2,0),(63979345,1,1),(63979501,2,1),(149948371,2,2),(149952739,1,2),(149954689,2,3),(149954845,1,3),(150066463,0,2),(150072781,0,3),(174399031,0,4),(174401137,0,5),(174512755,1,4),(174517123,2,4),(174519073,1,5),(174519229,2,5),(177583303,2,6),(177587671,1,6),(177589621,2,7),(177589777,1,7),(177701395,0,6),(177707713,0,7)]
theorem gx267_00638Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 2, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00638Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 1, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 2, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00638E cp267G00638F gx267_00638Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 1, 1, 2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00638E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00638F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 3, 2, 1, 1, 2] : List ℤ).getD i.val 0) ∘ cp267G00638E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00638F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00638PermOk : gx267_00638Perm.toList.all (orbitPermBetweenCheck36 orb267C00636W gx267_00638W)=true := by decide
theorem gx267_00638IdxOk : gx267_00638Es.all (orbitLookupPred35 orb267C00636Reps gx267_00638Perm (orbitArrayLookup35 gx267_00638Idx))=true := by decide
theorem gx267_00638Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 2, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00638W) X) x := by
 have HE := gx267_00638Transport X HX
 have H := orbitLookupNorm37 orb267C00636W gx267_00638W orb267C00636Reps gx267_00638Perm (orbitArrayLookup35 gx267_00638Idx) orb267C00636WLen orb267C00636WRows orb267C00636RepOk gx267_00638PermOk (encMat50 X) (List.all_eq_true.mp gx267_00638IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00638Norm
theorem gx267_00638 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00638M gx267_00638N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00638M gx267_00638N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00638M gx267_00638N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00638M gx267_00638N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00638M gx267_00638N) = (fun i : Fin 6 => ([3, 3, 2, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00638M gx267_00638N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00638M gx267_00638N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00638M gx267_00638N=gx267_00638W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00638M gx267_00638N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00638M gx267_00638N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00638M gx267_00638N)) (pairV29 targetI267_23 base267A37 gx267_00638M gx267_00638N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00638M gx267_00638N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00638Norm X HX
#print axioms gx267_00638
end RHE.CP49
