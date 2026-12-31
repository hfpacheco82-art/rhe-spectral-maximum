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
def gx267_00338M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00338N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]
def gx267_00338W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def gx267_00338Es : List (List (List ℤ)) := [tritMat28 6 3 64508817,tritMat28 6 3 64510221,tritMat28 6 3 64548129,tritMat28 6 3 150603501,tritMat28 6 3 150641409,tritMat28 6 3 179299857,tritMat28 6 3 64510273,tritMat28 6 3 64548181,tritMat28 6 3 64549585,tritMat28 6 3 150642865,tritMat28 6 3 179301313,tritMat28 6 3 179339221,tritMat28 6 3 62915953,tritMat28 6 3 62953861,tritMat28 6 3 63977377,tritMat28 6 3 62955265,tritMat28 6 3 63978781,tritMat28 6 3 64016689,tritMat28 6 3 149048545,tritMat28 6 3 150072061,tritMat28 6 3 177706993,tritMat28 6 3 150109969,tritMat28 6 3 177744901,tritMat28 6 3 178768417]
def gx267_00338Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00238]
def gx267_00338Idx : Array (ℕ×ℕ×ℕ) := #[(59725875,0,0),(62796423,1,0),(62910147,2,0),(63859303,3,0),(63973027,4,0),(63977395,5,0),(145701219,2,1),(145814943,1,1),(148885491,0,1),(149948371,5,1),(149952739,4,1),(150066463,3,1),(188747859,6,0),(188861583,7,0),(188865795,8,0),(191932131,8,1),(191936343,7,1),(192050067,6,1),(192995011,9,0),(192999223,10,0),(192999379,11,0),(193112947,11,1),(193113103,10,1),(193117315,9,1)]
theorem gx267_00338Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00338Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00338E cp267G00338F gx267_00338Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00338E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00338F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G00338E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00338F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00338PermOk : gx267_00338Perm.toList.all (orbitPermBetweenCheck36 orb267C00336W gx267_00338W)=true := by decide
theorem gx267_00338IdxOk : gx267_00338Es.all (orbitLookupPred35 orb267C00336Reps gx267_00338Perm (orbitArrayLookup35 gx267_00338Idx))=true := by decide
theorem gx267_00338Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00338W) X) x := by
 have HE := gx267_00338Transport X HX
 have H := orbitLookupNorm37 orb267C00336W gx267_00338W orb267C00336Reps gx267_00338Perm (orbitArrayLookup35 gx267_00338Idx) orb267C00336WLen orb267C00336WRows orb267C00336RepOk gx267_00338PermOk (encMat50 X) (List.all_eq_true.mp gx267_00338IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00338Norm
theorem gx267_00338 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00338M gx267_00338N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00338M gx267_00338N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00338M gx267_00338N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00338M gx267_00338N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00338M gx267_00338N) = (fun i : Fin 6 => ([1, 3, 2, 2, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00338M gx267_00338N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00338M gx267_00338N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00338M gx267_00338N=gx267_00338W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00338M gx267_00338N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00338M gx267_00338N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00338M gx267_00338N)) (pairV29 targetI267_23 base267A37 gx267_00338M gx267_00338N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00338M gx267_00338N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00338Norm X HX
#print axioms gx267_00338
end RHE.CP49
