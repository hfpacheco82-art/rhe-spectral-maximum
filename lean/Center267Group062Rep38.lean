import CenterPairNormTransport37
import CenterOrbit267Classes03836
import CenterCov267G10Cover37
import Center267GroupPerms016838
import Center267GroupPerms009638
import Center267GroupPerms012038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_27038M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_27038N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 0, 1, 1, 1], [0, 1, 1, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]
def gx267_27038W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_27038Es : List (List (List ℤ)) := [tritMat28 5 3 2331702,tritMat28 5 3 5402250,tritMat28 5 3 2369610,tritMat28 5 3 6463674,tritMat28 5 3 5553882,tritMat28 5 3 6577398,tritMat28 5 3 5520342,tritMat28 5 3 5558250,tritMat28 5 3 6581766,tritMat28 5 3 5559706,tritMat28 5 3 6583222,tritMat28 5 3 6621130]
def gx267_27038Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G11338,op267G08338,op267G16038]
def gx267_27038Idx : Array (ℕ×ℕ×ℕ) := #[(790518,0,0),(790570,1,0),(794730,0,1),(794938,1,2),(796186,1,1),(796342,1,3),(1853398,2,0),(1857610,2,1),(1857766,3,0),(5041882,3,2),(5042038,2,3),(5046250,2,2)]
theorem gx267_27038Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 0, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_27038Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 0, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02538E cp267G02538F gx267_27038Es cv267G1037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G1037Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 0, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G02538E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 4, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G02538E = (fun i : Fin 5 => ([4, 2, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_27038PermOk : gx267_27038Perm.toList.all (orbitPermBetweenCheck36 orb267C04236W gx267_27038W)=true := by decide
theorem gx267_27038IdxOk : gx267_27038Es.all (orbitLookupPred35 orb267C04236Reps gx267_27038Perm (orbitArrayLookup35 gx267_27038Idx))=true := by decide
theorem gx267_27038Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 0, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_27038W) X) x := by
 have HE := gx267_27038Transport X HX
 have H := orbitLookupNorm37 orb267C04236W gx267_27038W orb267C04236Reps gx267_27038Perm (orbitArrayLookup35 gx267_27038Idx) orb267C04236WLen orb267C04236WRows orb267C04236RepOk gx267_27038PermOk (encMat50 X) (List.all_eq_true.mp gx267_27038IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_27038Norm
theorem gx267_27038 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_27038M gx267_27038N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_27038M gx267_27038N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27038M gx267_27038N).getD i.val 0) = (fun i : Fin 5 => ([2, 0, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_27038M gx267_27038N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27038M gx267_27038N) = (fun i : Fin 5 => ([2, 4, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_27038M gx267_27038N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27038M gx267_27038N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_27038M gx267_27038N=gx267_27038W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_27038M gx267_27038N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_27038M gx267_27038N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_27038M gx267_27038N)) (pairV29 targetI267_23 base267A37 gx267_27038M gx267_27038N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_27038M gx267_27038N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_27038Norm X HX
#print axioms gx267_27038
end RHE.CP49
