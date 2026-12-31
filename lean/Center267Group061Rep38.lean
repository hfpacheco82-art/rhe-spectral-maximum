import CenterPairNormTransport37
import CenterOrbit267Classes03836
import CenterCov267G10Cover37
import Center267GroupPerms019238
import Center267GroupPerms009638
import Center267GroupPerms014438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_26938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_26938N : List (List ℤ) := [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [0, 1, 0, 1, 1], [1, 0, 1, 0, 0], [1, 0, 1, 0, 0]]
def gx267_26938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def gx267_26938Es : List (List (List ℤ)) := [tritMat28 5 3 2332404,tritMat28 5 3 5402952,tritMat28 5 3 2371716,tritMat28 5 3 6465780,tritMat28 5 3 5560200,tritMat28 5 3 6583716,tritMat28 5 3 5521044,tritMat28 5 3 5560356,tritMat28 5 3 6583872,tritMat28 5 3 5560408,tritMat28 5 3 6583924,tritMat28 5 3 6623236]
def gx267_26938Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G13238,op267G08338,op267G13638]
def gx267_26938Idx : Array (ℕ×ℕ×ℕ) := #[(619932,0,0),(619984,0,1),(737868,0,2),(738076,0,3),(777232,1,0),(777388,1,1),(1682812,2,0),(1800748,3,0),(1800904,3,1),(4871296,3,3),(4871452,3,2),(4989388,2,2)]
theorem gx267_26938Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_26938Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G03238E cp267G03238F gx267_26938Es cv267G1037Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G1037Matrix Y
   have h0 : (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G03238E = (fun i : Fin 5 => ([0, 1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G03238F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G03238E = (fun i : Fin 5 => ([4, 2, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G03238F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_26938PermOk : gx267_26938Perm.toList.all (orbitPermBetweenCheck36 orb267C04136W gx267_26938W)=true := by decide
theorem gx267_26938IdxOk : gx267_26938Es.all (orbitLookupPred35 orb267C04136Reps gx267_26938Perm (orbitArrayLookup35 gx267_26938Idx))=true := by decide
theorem gx267_26938Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_26938W) X) x := by
 have HE := gx267_26938Transport X HX
 have H := orbitLookupNorm37 orb267C04136W gx267_26938W orb267C04136Reps gx267_26938Perm (orbitArrayLookup35 gx267_26938Idx) orb267C04136WLen orb267C04136WRows orb267C04136RepOk gx267_26938PermOk (encMat50 X) (List.all_eq_true.mp gx267_26938IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_26938Norm
theorem gx267_26938 : histPairGeneral24 targetI267_23 base267A37 win267Row0536 gx267_26938M gx267_26938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0536 base267A37 gx267_26938M gx267_26938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26938M gx267_26938N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 0, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_26938M gx267_26938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26938M gx267_26938N) = (fun i : Fin 5 => ([2, 2, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_26938M gx267_26938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26938M gx267_26938N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_26938M gx267_26938N=gx267_26938W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_26938M gx267_26938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_26938M gx267_26938N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_26938M gx267_26938N)) (pairV29 targetI267_23 base267A37 gx267_26938M gx267_26938N) (pairZ29 targetI267_23 win267Row0536 base267A37 gx267_26938M gx267_26938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_26938Norm X HX
#print axioms gx267_26938
end RHE.CP49
