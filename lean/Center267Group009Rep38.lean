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
def gx267_01038M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_01038N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]
def gx267_01038W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_01038Es : List (List (List ℤ)) := [tritMat28 6 3 148892025,tritMat28 6 3 149954853,tritMat28 6 3 177589785,tritMat28 6 3 148891323,tritMat28 6 3 149952747,tritMat28 6 3 177587679,tritMat28 6 3 149954905,tritMat28 6 3 177589837,tritMat28 6 3 178652665,tritMat28 6 3 149954203,tritMat28 6 3 177589135,tritMat28 6 3 178650559,tritMat28 6 3 149049481,tritMat28 6 3 150072997,tritMat28 6 3 177707929,tritMat28 6 3 150112309,tritMat28 6 3 177747241,tritMat28 6 3 178770757,tritMat28 6 3 149048779,tritMat28 6 3 150072295,tritMat28 6 3 177707227,tritMat28 6 3 150110203,tritMat28 6 3 177745135,tritMat28 6 3 178768651]
def gx267_01038Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G03538,op267G00238,op267G03638]
def gx267_01038Idx : Array (ℕ×ℕ×ℕ) := #[(59786299,0,0),(62974783,1,0),(62974939,2,0),(64392121,0,1),(64510057,1,1),(64510213,2,1),(145879579,2,2),(145879735,1,2),(149068219,0,2),(150485401,2,3),(150485557,1,3),(150603493,0,3),(174571723,3,0),(174575935,4,0),(174576091,5,0),(177760207,5,2),(177760363,4,2),(177764575,3,2),(179177545,3,1),(179181757,4,1),(179181913,5,1),(179295481,5,3),(179295637,4,3),(179299849,3,3)]
theorem gx267_01038Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_01038Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 2, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00838E cp267G00838F gx267_01038Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 2, 2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G00838E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00838F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 1, 1, 3, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G00838E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00838F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_01038PermOk : gx267_01038Perm.toList.all (orbitPermBetweenCheck36 orb267C00936W gx267_01038W)=true := by decide
theorem gx267_01038IdxOk : gx267_01038Es.all (orbitLookupPred35 orb267C00936Reps gx267_01038Perm (orbitArrayLookup35 gx267_01038Idx))=true := by decide
theorem gx267_01038Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_01038W) X) x := by
 have HE := gx267_01038Transport X HX
 have H := orbitLookupNorm37 orb267C00936W gx267_01038W orb267C00936Reps gx267_01038Perm (orbitArrayLookup35 gx267_01038Idx) orb267C00936WLen orb267C00936WRows orb267C00936RepOk gx267_01038PermOk (encMat50 X) (List.all_eq_true.mp gx267_01038IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_01038Norm
theorem gx267_01038 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_01038M gx267_01038N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_01038M gx267_01038N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_01038M gx267_01038N).getD i.val 0) = (fun i : Fin 6 => ([1, 2, 2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_01038M gx267_01038N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_01038M gx267_01038N) = (fun i : Fin 6 => ([3, 1, 1, 3, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_01038M gx267_01038N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_01038M gx267_01038N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_01038M gx267_01038N=gx267_01038W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_01038M gx267_01038N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_01038M gx267_01038N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_01038M gx267_01038N)) (pairV29 targetI267_23 base267A37 gx267_01038M gx267_01038N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_01038M gx267_01038N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_01038Norm X HX
#print axioms gx267_01038
end RHE.CP49
