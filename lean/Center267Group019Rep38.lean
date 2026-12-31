import CenterPairNormTransport37
import CenterOrbit267Classes01936
import CenterCov267G01Cover37
import Center267GroupPerms009638
import Center267GroupPerms000038
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_08738M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_08738N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 1, 1, 0]]
def gx267_08738W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def gx267_08738Es : List (List (List ℤ)) := [tritMat28 6 3 193530801,tritMat28 6 3 191938665,tritMat28 6 3 191936559,tritMat28 6 3 193530099,tritMat28 6 3 191937963,tritMat28 6 3 192999387,tritMat28 6 3 191407251,tritMat28 6 3 191935857,tritMat28 6 3 191405145,tritMat28 6 3 193532257,tritMat28 6 3 193001545,tritMat28 6 3 193530151,tritMat28 6 3 191938015,tritMat28 6 3 192999439,tritMat28 6 3 191407303,tritMat28 6 3 193000843,tritMat28 6 3 192998737,tritMat28 6 3 191406601,tritMat28 6 3 193650349,tritMat28 6 3 193688257,tritMat28 6 3 192096121,tritMat28 6 3 193119637,tritMat28 6 3 193648243,tritMat28 6 3 192056107,tritMat28 6 3 192094015,tritMat28 6 3 193117531,tritMat28 6 3 191525395,tritMat28 6 3 193687555,tritMat28 6 3 192095419,tritMat28 6 3 193118935,tritMat28 6 3 193156843,tritMat28 6 3 191564707,tritMat28 6 3 192093313,tritMat28 6 3 193116829,tritMat28 6 3 191524693,tritMat28 6 3 191562601]
def gx267_08738Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00238]
def gx267_08738Idx : Array (ℕ×ℕ×ℕ) := #[(58133011,0,0),(58191979,1,0),(59727253,2,0),(62738833,3,0),(62797801,4,0),(62915737,5,0),(62974705,6,0),(64333075,7,0),(64509979,8,0),(144108355,0,1),(144285259,1,1),(145643629,3,1),(145702597,5,1),(145820533,4,1),(145879501,6,1),(148891081,2,1),(150426355,7,1),(150485323,8,1),(172804711,9,0),(172918435,9,1),(172977403,10,0),(172981615,10,1),(174339985,11,0),(174398953,12,0),(174512677,13,0),(174516889,14,0),(174575857,15,0),(177524257,11,1),(177583225,14,1),(177587437,13,1),(177701161,12,1),(177760129,15,1),(179118499,16,0),(179122711,16,1),(179181679,17,0),(179295403,17,1)]
theorem gx267_08738Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_08738Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01738E cp267G01738F gx267_08738Es cv267G0137Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0137Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) ∘ cp267G01738E = (fun i : Fin 6 => ([0, 1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01738F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G01738E = (fun i : Fin 6 => ([3, 3, 3, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01738F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_08738PermOk : gx267_08738Perm.toList.all (orbitPermBetweenCheck36 orb267C01936W gx267_08738W)=true := by decide
theorem gx267_08738IdxOk : gx267_08738Es.all (orbitLookupPred35 orb267C01936Reps gx267_08738Perm (orbitArrayLookup35 gx267_08738Idx))=true := by decide
theorem gx267_08738Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_08738W) X) x := by
 have HE := gx267_08738Transport X HX
 have H := orbitLookupNorm37 orb267C01936W gx267_08738W orb267C01936Reps gx267_08738Perm (orbitArrayLookup35 gx267_08738Idx) orb267C01936WLen orb267C01936WRows orb267C01936RepOk gx267_08738PermOk (encMat50 X) (List.all_eq_true.mp gx267_08738IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_08738Norm
theorem gx267_08738 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_08738M gx267_08738N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_08738M gx267_08738N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_08738M gx267_08738N).getD i.val 0) = (fun i : Fin 6 => ([1, 2, 2, 1, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_08738M gx267_08738N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_08738M gx267_08738N) = (fun i : Fin 6 => ([3, 1, 1, 3, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_08738M gx267_08738N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08738M gx267_08738N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_08738M gx267_08738N=gx267_08738W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_08738M gx267_08738N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_08738M gx267_08738N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_08738M gx267_08738N)) (pairV29 targetI267_23 base267A37 gx267_08738M gx267_08738N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08738M gx267_08738N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_08738Norm X HX
#print axioms gx267_08738
end RHE.CP49
