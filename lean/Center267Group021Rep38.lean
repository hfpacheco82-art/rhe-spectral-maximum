import CenterPairNormTransport37
import CenterOrbit267Classes01936
import CenterCov267G01Cover37
import Center267GroupPerms009638
import Center267GroupPerms000038
import Center267GroupPerms002438
import Center267GroupPerms004838
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_08938M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_08938N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 1, 0]]
def gx267_08938W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def gx267_08938Es : List (List (List ℤ)) := [tritMat28 6 3 193648035,tritMat28 6 3 192112761,tritMat28 6 3 192055899,tritMat28 6 3 193629081,tritMat28 6 3 192093807,tritMat28 6 3 193117323,tritMat28 6 3 191582049,tritMat28 6 3 192036945,tritMat28 6 3 191525187,tritMat28 6 3 193687399,tritMat28 6 3 193175641,tritMat28 6 3 193630537,tritMat28 6 3 192095263,tritMat28 6 3 193118779,tritMat28 6 3 191583505,tritMat28 6 3 193156687,tritMat28 6 3 193099825,tritMat28 6 3 191564551,tritMat28 6 3 193648243,tritMat28 6 3 192112969,tritMat28 6 3 192056107,tritMat28 6 3 193629289,tritMat28 6 3 192094015,tritMat28 6 3 193117531,tritMat28 6 3 191582257,tritMat28 6 3 192037153,tritMat28 6 3 191525395,tritMat28 6 3 193687555,tritMat28 6 3 193175797,tritMat28 6 3 193630693,tritMat28 6 3 192095419,tritMat28 6 3 193118935,tritMat28 6 3 191583661,tritMat28 6 3 193156843,tritMat28 6 3 193099981,tritMat28 6 3 191564707]
def gx267_08938Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G00138,op267G00238,op267G00338,op267G02638,op267G05138,op267G02838,op267G09238]
def gx267_08938Idx : Array (ℕ×ℕ×ℕ) := #[(63800257,0,0),(63802363,1,0),(63859225,2,0),(63970843,0,1),(63972949,2,1),(63977161,3,0),(63979267,4,0),(64029811,1,1),(64036129,4,1),(149889325,0,2),(149895643,1,2),(149946187,0,3),(149948293,3,2),(149952505,2,3),(149954611,4,2),(150066229,2,2),(150123091,1,3),(150125197,4,3),(174339985,0,4),(174342091,1,4),(174398953,2,4),(174510571,0,5),(174512677,2,5),(174516889,3,4),(174518995,4,4),(174569539,1,5),(174575857,4,5),(177524257,0,6),(177530575,1,6),(177581119,0,7),(177583225,3,6),(177587437,2,7),(177589543,4,6),(177701161,2,6),(177758023,1,7),(177760129,4,7)]
theorem gx267_08938Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_08938Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 1, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01638E cp267G01638F gx267_08938Es cv267G0137Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0137Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 1, 2, 2, 2, 0] : List ℕ).getD i.val 0) ∘ cp267G01638E = (fun i : Fin 6 => ([0, 1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01638F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 3, 1, 1, 1, 3] : List ℤ).getD i.val 0) ∘ cp267G01638E = (fun i : Fin 6 => ([3, 3, 3, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01638F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_08938PermOk : gx267_08938Perm.toList.all (orbitPermBetweenCheck36 orb267C02136W gx267_08938W)=true := by decide
theorem gx267_08938IdxOk : gx267_08938Es.all (orbitLookupPred35 orb267C02136Reps gx267_08938Perm (orbitArrayLookup35 gx267_08938Idx))=true := by decide
theorem gx267_08938Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 1, 2, 2, 2, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 3, 1, 1, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_08938W) X) x := by
 have HE := gx267_08938Transport X HX
 have H := orbitLookupNorm37 orb267C02136W gx267_08938W orb267C02136Reps gx267_08938Perm (orbitArrayLookup35 gx267_08938Idx) orb267C02136WLen orb267C02136WRows orb267C02136RepOk gx267_08938PermOk (encMat50 X) (List.all_eq_true.mp gx267_08938IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_08938Norm
theorem gx267_08938 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_08938M gx267_08938N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_08938M gx267_08938N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_08938M gx267_08938N).getD i.val 0) = (fun i : Fin 6 => ([1, 1, 2, 2, 2, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_08938M gx267_08938N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_08938M gx267_08938N) = (fun i : Fin 6 => ([3, 3, 1, 1, 1, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_08938M gx267_08938N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08938M gx267_08938N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_08938M gx267_08938N=gx267_08938W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_08938M gx267_08938N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_08938M gx267_08938N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_08938M gx267_08938N)) (pairV29 targetI267_23 base267A37 gx267_08938M gx267_08938N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08938M gx267_08938N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_08938Norm X HX
#print axioms gx267_08938
end RHE.CP49
