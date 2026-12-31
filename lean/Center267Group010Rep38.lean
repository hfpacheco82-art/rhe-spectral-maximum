import CenterPairNormTransport37
import CenterOrbit267Classes01036
import CenterCov267G00Cover37
import Center267GroupPerms002438
import Center267GroupPerms000038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_01238M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_01238N : List (List ℤ) := [[0, 0, 1, 1, 0], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_01238W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_01238Es : List (List (List ℤ)) := [tritMat28 6 3 64508817,tritMat28 6 3 150484161,tritMat28 6 3 62916681,tritMat28 6 3 148892025,tritMat28 6 3 64510221,tritMat28 6 3 150485565,tritMat28 6 3 64548129,tritMat28 6 3 179181921,tritMat28 6 3 62955993,tritMat28 6 3 63979509,tritMat28 6 3 149954853,tritMat28 6 3 177589785,tritMat28 6 3 64510273,tritMat28 6 3 150485617,tritMat28 6 3 64548181,tritMat28 6 3 179181973,tritMat28 6 3 62956045,tritMat28 6 3 63979561,tritMat28 6 3 149954905,tritMat28 6 3 177589837,tritMat28 6 3 64549585,tritMat28 6 3 179183377,tritMat28 6 3 64018873,tritMat28 6 3 178652665]
def gx267_01238Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G03138,op267G01238,op267G03438,op267G00838,op267G00238,op267G03238,op267G03338]
def gx267_01238Idx : Array (ℕ×ℕ×ℕ) := #[(59725875,0,0),(59727331,1,0),(59784843,1,1),(59786299,0,1),(62796423,2,0),(62797879,3,0),(62910147,2,2),(62915971,3,2),(62969115,3,3),(62973327,3,1),(62974783,2,1),(62974939,2,3),(145701219,2,4),(145702675,3,4),(145814943,2,5),(145820767,3,5),(145873911,3,6),(145878123,3,7),(145879579,2,7),(145879735,2,6),(148885491,0,5),(148891315,1,5),(149062395,1,6),(149068219,0,6)]
theorem gx267_01238Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_01238Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00938E cp267G00938F gx267_01238Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00938E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00938F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([2, 2, 1, 3, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G00938E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00938F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_01238PermOk : gx267_01238Perm.toList.all (orbitPermBetweenCheck36 orb267C01036W gx267_01238W)=true := by decide
theorem gx267_01238IdxOk : gx267_01238Es.all (orbitLookupPred35 orb267C01036Reps gx267_01238Perm (orbitArrayLookup35 gx267_01238Idx))=true := by decide
theorem gx267_01238Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_01238W) X) x := by
 have HE := gx267_01238Transport X HX
 have H := orbitLookupNorm37 orb267C01036W gx267_01238W orb267C01036Reps gx267_01238Perm (orbitArrayLookup35 gx267_01238Idx) orb267C01036WLen orb267C01036WRows orb267C01036RepOk gx267_01238PermOk (encMat50 X) (List.all_eq_true.mp gx267_01238IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_01238Norm
theorem gx267_01238 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_01238M gx267_01238N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_01238M gx267_01238N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_01238M gx267_01238N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_01238M gx267_01238N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_01238M gx267_01238N) = (fun i : Fin 6 => ([2, 2, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_01238M gx267_01238N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_01238M gx267_01238N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_01238M gx267_01238N=gx267_01238W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_01238M gx267_01238N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_01238M gx267_01238N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_01238M gx267_01238N)) (pairV29 targetI267_23 base267A37 gx267_01238M gx267_01238N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_01238M gx267_01238N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_01238Norm X HX
#print axioms gx267_01238
end RHE.CP49
