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
def gx267_00938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00938N : List (List ℤ) := [[0, 0, 1, 0, 1], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]
def gx267_00938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def gx267_00938Es : List (List (List ℤ)) := [tritMat28 6 3 150603501,tritMat28 6 3 150641409,tritMat28 6 3 179299857,tritMat28 6 3 149049273,tritMat28 6 3 150072789,tritMat28 6 3 177707721,tritMat28 6 3 150642865,tritMat28 6 3 179301313,tritMat28 6 3 179339221,tritMat28 6 3 150112153,tritMat28 6 3 177747085,tritMat28 6 3 178770601,tritMat28 6 3 150603709,tritMat28 6 3 150641617,tritMat28 6 3 179300065,tritMat28 6 3 149049481,tritMat28 6 3 150072997,tritMat28 6 3 177707929,tritMat28 6 3 150643021,tritMat28 6 3 179301469,tritMat28 6 3 179339377,tritMat28 6 3 150112309,tritMat28 6 3 177747241,tritMat28 6 3 178770757]
def gx267_00938Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G03138,op267G00238,op267G03238,op267G00838,op267G03338,op267G01238,op267G03438]
def gx267_00938Idx : Array (ℕ×ℕ×ℕ) := #[(63859303,0,0),(63973027,1,0),(63977395,2,0),(64031995,2,1),(64036207,0,1),(64036363,1,1),(149948371,2,2),(149952739,1,2),(150066463,0,2),(150125275,1,3),(150125431,0,3),(150129643,2,3),(174399031,0,4),(174512755,1,4),(174517123,2,4),(174571723,2,5),(174575935,0,5),(174576091,1,5),(177583303,2,6),(177587671,1,6),(177701395,0,6),(177760207,1,7),(177760363,0,7),(177764575,2,7)]
theorem gx267_00938Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00938Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00538E cp267G00538F gx267_00938Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00538E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 3, 1, 2, 1, 2] : List ℤ).getD i.val 0) ∘ cp267G00538E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00938PermOk : gx267_00938Perm.toList.all (orbitPermBetweenCheck36 orb267C00836W gx267_00938W)=true := by decide
theorem gx267_00938IdxOk : gx267_00938Es.all (orbitLookupPred35 orb267C00836Reps gx267_00938Perm (orbitArrayLookup35 gx267_00938Idx))=true := by decide
theorem gx267_00938Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00938W) X) x := by
 have HE := gx267_00938Transport X HX
 have H := orbitLookupNorm37 orb267C00836W gx267_00938W orb267C00836Reps gx267_00938Perm (orbitArrayLookup35 gx267_00938Idx) orb267C00836WLen orb267C00836WRows orb267C00836RepOk gx267_00938PermOk (encMat50 X) (List.all_eq_true.mp gx267_00938IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00938Norm
theorem gx267_00938 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00938M gx267_00938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00938M gx267_00938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00938M gx267_00938N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00938M gx267_00938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00938M gx267_00938N) = (fun i : Fin 6 => ([3, 3, 1, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00938M gx267_00938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00938M gx267_00938N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00938M gx267_00938N=gx267_00938W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00938M gx267_00938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00938M gx267_00938N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00938M gx267_00938N)) (pairV29 targetI267_23 base267A37 gx267_00938M gx267_00938N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00938M gx267_00938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00938Norm X HX
#print axioms gx267_00938
end RHE.CP49
