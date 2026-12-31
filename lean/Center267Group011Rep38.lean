import CenterPairNormTransport37
import CenterOrbit267Classes01036
import CenterCov267G00Cover37
import Center267GroupPerms004838
import Center267GroupPerms000038
import Center267GroupPerms002438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_01938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_01938N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 0, 1, 0], [0, 1, 0, 0, 1], [0, 1, 1, 0, 0], [1, 0, 0, 0, 1], [1, 0, 1, 0, 0]]
def gx267_01938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def gx267_01938Es : List (List (List ℤ)) := [tritMat28 6 3 145820775,tritMat28 6 3 145858683,tritMat28 6 3 174517131,tritMat28 6 3 149042955,tritMat28 6 3 150066471,tritMat28 6 3 177701403,tritMat28 6 3 145860139,tritMat28 6 3 174518587,tritMat28 6 3 174556495,tritMat28 6 3 150105835,tritMat28 6 3 177740767,tritMat28 6 3 178764283,tritMat28 6 3 145820749,tritMat28 6 3 145858657,tritMat28 6 3 174517105,tritMat28 6 3 149042929,tritMat28 6 3 150066445,tritMat28 6 3 177701377,tritMat28 6 3 145860061,tritMat28 6 3 174518509,tritMat28 6 3 174556417,tritMat28 6 3 150105757,tritMat28 6 3 177740689,tritMat28 6 3 178764205]
def gx267_01938Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G03138,op267G00238,op267G03238,op267G00838,op267G03338,op267G01238,op267G03438]
def gx267_01938Idx : Array (ℕ×ℕ×ℕ) := #[(64390717,0,0),(64504441,1,0),(64508809,2,0),(64543753,2,1),(64547965,0,1),(64548121,1,1),(150479785,2,2),(150484153,1,2),(150597877,0,2),(150637033,1,3),(150637189,0,3),(150641401,2,3),(188747911,0,4),(188861635,1,4),(188866003,2,4),(188900947,2,5),(188905159,0,5),(188905315,1,5),(191932183,2,6),(191936551,1,6),(192050275,0,6),(192089431,1,7),(192089587,0,7),(192093799,2,7)]
theorem gx267_01938Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_01938Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G01038E cp267G01038F gx267_01938Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01038E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01038F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) ∘ cp267G01038E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01038F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_01938PermOk : gx267_01938Perm.toList.all (orbitPermBetweenCheck36 orb267C01136W gx267_01938W)=true := by decide
theorem gx267_01938IdxOk : gx267_01938Es.all (orbitLookupPred35 orb267C01136Reps gx267_01938Perm (orbitArrayLookup35 gx267_01938Idx))=true := by decide
theorem gx267_01938Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_01938W) X) x := by
 have HE := gx267_01938Transport X HX
 have H := orbitLookupNorm37 orb267C01136W gx267_01938W orb267C01136Reps gx267_01938Perm (orbitArrayLookup35 gx267_01938Idx) orb267C01136WLen orb267C01136WRows orb267C01136RepOk gx267_01938PermOk (encMat50 X) (List.all_eq_true.mp gx267_01938IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_01938Norm
theorem gx267_01938 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_01938M gx267_01938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_01938M gx267_01938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_01938M gx267_01938N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_01938M gx267_01938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_01938M gx267_01938N) = (fun i : Fin 6 => ([1, 1, 3, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_01938M gx267_01938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_01938M gx267_01938N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_01938M gx267_01938N=gx267_01938W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_01938M gx267_01938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_01938M gx267_01938N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_01938M gx267_01938N)) (pairV29 targetI267_23 base267A37 gx267_01938M gx267_01938N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_01938M gx267_01938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_01938Norm X HX
#print axioms gx267_01938
end RHE.CP49
