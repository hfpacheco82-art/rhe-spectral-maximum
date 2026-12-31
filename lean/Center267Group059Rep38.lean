import CenterPairNormTransport37
import CenterOrbit267Classes03836
import CenterCov267G09Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_26538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_26538N : List (List ℤ) := [[0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 1], [1, 0, 1, 1, 0]]
def gx267_26538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def gx267_26538Es : List (List (List ℤ)) := [tritMat28 5 3 7108734,tritMat28 5 3 6995091,tritMat28 5 3 6996495,tritMat28 5 3 6995037,tritMat28 5 3 7148098,tritMat28 5 3 6996547,tritMat28 5 3 6995089,tritMat28 5 3 6996493,tritMat28 5 3 7114639,tritMat28 5 3 7152547,tritMat28 5 3 7113181,tritMat28 5 3 7153951,tritMat28 5 3 7114585,tritMat28 5 3 7152493]
def gx267_26538Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08338]
def gx267_26538Idx : Array (ℕ×ℕ×ℕ) := #[(2154478,0,0),(2212123,1,0),(2325847,2,0),(2330221,3,0),(5342962,0,1),(5396395,3,1),(5400769,2,1),(5514493,1,1),(6459223,4,0),(6463435,5,0),(6463597,6,0),(6577159,6,1),(6577321,5,1),(6581533,4,1)]
theorem gx267_26538Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_26538Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03038E cp267G03038F gx267_26538Es cv267G0937Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0937Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G03038E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03038F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) ∘ cp267G03038E = (fun i : Fin 5 => ([3, 2, 3, 3, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03038F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_26538PermOk : gx267_26538Perm.toList.all (orbitPermBetweenCheck36 orb267C03936W gx267_26538W)=true := by decide
theorem gx267_26538IdxOk : gx267_26538Es.all (orbitLookupPred35 orb267C03936Reps gx267_26538Perm (orbitArrayLookup35 gx267_26538Idx))=true := by decide
theorem gx267_26538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_26538W) X) x := by
 have HE := gx267_26538Transport X HX
 have H := orbitLookupNorm37 orb267C03936W gx267_26538W orb267C03936Reps gx267_26538Perm (orbitArrayLookup35 gx267_26538Idx) orb267C03936WLen orb267C03936WRows orb267C03936RepOk gx267_26538PermOk (encMat50 X) (List.all_eq_true.mp gx267_26538IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_26538Norm
theorem gx267_26538 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_26538M gx267_26538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_26538M gx267_26538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26538M gx267_26538N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 1, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_26538M gx267_26538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26538M gx267_26538N) = (fun i : Fin 5 => ([3, 1, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_26538M gx267_26538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26538M gx267_26538N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_26538M gx267_26538N=gx267_26538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26538M gx267_26538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_26538M gx267_26538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26538M gx267_26538N)) (pairV29 targetI267_23 base267A37 gx267_26538M gx267_26538N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26538M gx267_26538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_26538Norm X HX
#print axioms gx267_26538
end RHE.CP49
