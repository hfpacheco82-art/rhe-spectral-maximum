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
def gx267_00838M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00838N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_00838W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_00838Es : List (List (List ℤ)) := [tritMat28 6 3 64508817,tritMat28 6 3 62916681,tritMat28 6 3 64510221,tritMat28 6 3 64548129,tritMat28 6 3 62955993,tritMat28 6 3 63979509,tritMat28 6 3 64510273,tritMat28 6 3 64548181,tritMat28 6 3 62956045,tritMat28 6 3 63979561,tritMat28 6 3 64549585,tritMat28 6 3 64018873,tritMat28 6 3 150603709,tritMat28 6 3 150641617,tritMat28 6 3 179300065,tritMat28 6 3 149049481,tritMat28 6 3 150072997,tritMat28 6 3 177707929,tritMat28 6 3 150643021,tritMat28 6 3 179301469,tritMat28 6 3 179339377,tritMat28 6 3 150112309,tritMat28 6 3 177747241,tritMat28 6 3 178770757]
def gx267_00838Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00238]
def gx267_00838Idx : Array (ℕ×ℕ×ℕ) := #[(59725875,0,0),(59784843,1,0),(62796423,2,0),(62910147,3,0),(62969115,4,0),(62973327,5,0),(145701219,3,1),(145814943,2,1),(145873911,5,1),(145878123,4,1),(148885491,0,1),(149062395,1,1),(174399031,6,0),(174512755,7,0),(174517123,8,0),(174571723,9,0),(174575935,10,0),(174576091,11,0),(177583303,8,1),(177587671,7,1),(177701395,6,1),(177760207,11,1),(177760363,10,1),(177764575,9,1)]
theorem gx267_00838Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 2, 1, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00838Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 2, 1, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00738E cp267G00738F gx267_00838Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00738E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00738F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 2, 1, 2, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G00738E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00738F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00838PermOk : gx267_00838Perm.toList.all (orbitPermBetweenCheck36 orb267C00736W gx267_00838W)=true := by decide
theorem gx267_00838IdxOk : gx267_00838Es.all (orbitLookupPred35 orb267C00736Reps gx267_00838Perm (orbitArrayLookup35 gx267_00838Idx))=true := by decide
theorem gx267_00838Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 2, 1, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00838W) X) x := by
 have HE := gx267_00838Transport X HX
 have H := orbitLookupNorm37 orb267C00736W gx267_00838W orb267C00736Reps gx267_00838Perm (orbitArrayLookup35 gx267_00838Idx) orb267C00736WLen orb267C00736WRows orb267C00736RepOk gx267_00838PermOk (encMat50 X) (List.all_eq_true.mp gx267_00838IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00838Norm
theorem gx267_00838 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00838M gx267_00838N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00838M gx267_00838N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00838M gx267_00838N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00838M gx267_00838N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00838M gx267_00838N) = (fun i : Fin 6 => ([3, 2, 1, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00838M gx267_00838N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00838M gx267_00838N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00838M gx267_00838N=gx267_00838W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00838M gx267_00838N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00838M gx267_00838N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00838M gx267_00838N)) (pairV29 targetI267_23 base267A37 gx267_00838M gx267_00838N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00838M gx267_00838N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00838Norm X HX
#print axioms gx267_00838
end RHE.CP49
