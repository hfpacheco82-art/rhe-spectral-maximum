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
def gx267_00138M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00138N : List (List ℤ) := [[0, 0, 1, 0, 0], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 1], [1, 0, 0, 0, 1]]
def gx267_00138W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_00138Es : List (List (List ℤ)) := [tritMat28 6 3 62915979,tritMat28 6 3 145820775,tritMat28 6 3 62953887,tritMat28 6 3 145858683,tritMat28 6 3 63977403,tritMat28 6 3 174517131,tritMat28 6 3 62955343,tritMat28 6 3 145860139,tritMat28 6 3 63978859,tritMat28 6 3 174518587,tritMat28 6 3 64016767,tritMat28 6 3 174556495,tritMat28 6 3 62915953,tritMat28 6 3 145820749,tritMat28 6 3 62953861,tritMat28 6 3 145858657,tritMat28 6 3 63977377,tritMat28 6 3 174517105,tritMat28 6 3 62955265,tritMat28 6 3 145860061,tritMat28 6 3 63978781,tritMat28 6 3 174518509,tritMat28 6 3 64016689,tritMat28 6 3 174556417]
def gx267_00138Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00438,op267G00138,op267G00538,op267G00238,op267G00638,op267G00338,op267G00738,op267G00838,op267G00938,op267G01038,op267G01138,op267G01238,op267G01338,op267G01438,op267G01538]
def gx267_00138Idx : Array (ℕ×ℕ×ℕ) := #[(64390665,0,0),(64390717,0,1),(64504389,0,2),(64504441,0,3),(64508601,1,0),(64508809,1,1),(150479733,1,4),(150479785,1,5),(150483945,0,6),(150484153,0,7),(150597669,0,4),(150597877,0,5),(188747859,0,8),(188747911,0,9),(188861583,0,10),(188861635,0,11),(188865795,1,8),(188866003,1,9),(191932131,1,12),(191932183,1,13),(191936343,0,14),(191936551,0,15),(192050067,0,12),(192050275,0,13)]
theorem gx267_00138Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 2, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00138Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 2, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00138E cp267G00138F gx267_00138Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G00138E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00138F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([1, 1, 2, 2, 3, 3] : List ℤ).getD i.val 0) ∘ cp267G00138E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00138F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00138PermOk : gx267_00138Perm.toList.all (orbitPermBetweenCheck36 orb267C00136W gx267_00138W)=true := by decide
theorem gx267_00138IdxOk : gx267_00138Es.all (orbitLookupPred35 orb267C00136Reps gx267_00138Perm (orbitArrayLookup35 gx267_00138Idx))=true := by decide
theorem gx267_00138Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 2, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00138W) X) x := by
 have HE := gx267_00138Transport X HX
 have H := orbitLookupNorm37 orb267C00136W gx267_00138W orb267C00136Reps gx267_00138Perm (orbitArrayLookup35 gx267_00138Idx) orb267C00136WLen orb267C00136WRows orb267C00136RepOk gx267_00138PermOk (encMat50 X) (List.all_eq_true.mp gx267_00138IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00138Norm
theorem gx267_00138 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00138M gx267_00138N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00138M gx267_00138N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00138M gx267_00138N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00138M gx267_00138N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00138M gx267_00138N) = (fun i : Fin 6 => ([1, 1, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00138M gx267_00138N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00138M gx267_00138N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00138M gx267_00138N=gx267_00138W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00138M gx267_00138N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00138M gx267_00138N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00138M gx267_00138N)) (pairV29 targetI267_23 base267A37 gx267_00138M gx267_00138N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00138M gx267_00138N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00138Norm X HX
#print axioms gx267_00138
end RHE.CP49
