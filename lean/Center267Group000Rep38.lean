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
def gx267_00038M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_00038N : List (List ℤ) := [[0, 0, 0, 1, 0], [0, 0, 1, 1, 0], [0, 1, 0, 0, 1], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]
def gx267_00038W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def gx267_00038Es : List (List (List ℤ)) := [tritMat28 6 3 150484161,tritMat28 6 3 150597885,tritMat28 6 3 150485565,tritMat28 6 3 179181921,tritMat28 6 3 150637197,tritMat28 6 3 179295645,tritMat28 6 3 150485617,tritMat28 6 3 179181973,tritMat28 6 3 150637249,tritMat28 6 3 179295697,tritMat28 6 3 179183377,tritMat28 6 3 179335009,tritMat28 6 3 148891297,tritMat28 6 3 149952721,tritMat28 6 3 177587653,tritMat28 6 3 149042929,tritMat28 6 3 150066445,tritMat28 6 3 177701377,tritMat28 6 3 149954125,tritMat28 6 3 177589057,tritMat28 6 3 178650481,tritMat28 6 3 150105757,tritMat28 6 3 177740689,tritMat28 6 3 178764205]
def gx267_00038Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00138,op267G00238,op267G00338]
def gx267_00038Idx : Array (ℕ×ℕ×ℕ) := #[(59727331,0,0),(59765239,0,1),(62797879,1,0),(62915971,2,0),(62949511,1,1),(62953879,2,1),(145702675,2,2),(145820767,1,2),(145854307,2,3),(145858675,1,3),(148891315,0,2),(149042947,0,3),(188749315,3,0),(188867251,4,0),(188867407,5,0),(188900947,3,1),(188905159,4,1),(188905315,5,1),(191937799,5,2),(191937955,4,2),(192055891,3,2),(192089431,5,3),(192089587,4,3),(192093799,3,3)]
theorem gx267_00038Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 2, 3, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) → encMat50 X∈gx267_00038Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 2, 3, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28) cp267G00038E cp267G00038F gx267_00038Es cv267G0037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0037Matrix Y
   have h0 : (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00038E = (fun i : Fin 6 => ([1, 1, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G00038F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([1, 2, 3, 3, 1, 2] : List ℤ).getD i.val 0) ∘ cp267G00038E = (fun i : Fin 6 => ([2, 2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G00038F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_00038PermOk : gx267_00038Perm.toList.all (orbitPermBetweenCheck36 orb267C00036W gx267_00038W)=true := by decide
theorem gx267_00038IdxOk : gx267_00038Es.all (orbitLookupPred35 orb267C00036Reps gx267_00038Perm (orbitArrayLookup35 gx267_00038Idx))=true := by decide
theorem gx267_00038Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([1, 2, 3, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_00038W) X) x := by
 have HE := gx267_00038Transport X HX
 have H := orbitLookupNorm37 orb267C00036W gx267_00038W orb267C00036Reps gx267_00038Perm (orbitArrayLookup35 gx267_00038Idx) orb267C00036WLen orb267C00036WRows orb267C00036RepOk gx267_00038PermOk (encMat50 X) (List.all_eq_true.mp gx267_00038IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_00038Norm
theorem gx267_00038 : histPairGeneral24 targetI267_23 base267A37 win267Row0036 gx267_00038M gx267_00038N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0036 base267A37 gx267_00038M gx267_00038N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00038M gx267_00038N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_00038M gx267_00038N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00038M gx267_00038N) = (fun i : Fin 6 => ([1, 2, 3, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_00038M gx267_00038N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00038M gx267_00038N = (-28) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_00038M gx267_00038N=gx267_00038W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_00038M gx267_00038N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_00038M gx267_00038N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_00038M gx267_00038N)) (pairV29 targetI267_23 base267A37 gx267_00038M gx267_00038N) (pairZ29 targetI267_23 win267Row0036 base267A37 gx267_00038M gx267_00038N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_00038Norm X HX
#print axioms gx267_00038
end RHE.CP49
