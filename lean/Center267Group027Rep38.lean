import CenterPairNormTransport37
import CenterOrbit267Classes02636
import CenterCov267G01Cover37
import Center267GroupPerms012038
import Center267GroupPerms000038
import Center267GroupPerms002438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_10338M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_10338N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 1, 0]]
def gx267_10338W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def gx267_10338Es : List (List (List ℤ)) := [tritMat28 6 3 188924979,tritMat28 6 3 188868117,tritMat28 6 3 188866011,tritMat28 6 3 188924277,tritMat28 6 3 188867415,tritMat28 6 3 188905323,tritMat28 6 3 188848461,tritMat28 6 3 188865309,tritMat28 6 3 188846355,tritMat28 6 3 188926435,tritMat28 6 3 188907481,tritMat28 6 3 188924329,tritMat28 6 3 188867467,tritMat28 6 3 188905375,tritMat28 6 3 188848513,tritMat28 6 3 188906779,tritMat28 6 3 188904673,tritMat28 6 3 188847811,tritMat28 6 3 192115075,tritMat28 6 3 193176499,tritMat28 6 3 192096121,tritMat28 6 3 193119637,tritMat28 6 3 192112969,tritMat28 6 3 192056107,tritMat28 6 3 192094015,tritMat28 6 3 193117531,tritMat28 6 3 192037153,tritMat28 6 3 193175797,tritMat28 6 3 192095419,tritMat28 6 3 193118935,tritMat28 6 3 193156843,tritMat28 6 3 193099981,tritMat28 6 3 192093313,tritMat28 6 3 193116829,tritMat28 6 3 192036451,tritMat28 6 3 193097875]
def gx267_10338Perm : Array (CornerPerm35 9 11 6 3) := #[op267G00038,op267G03538,op267G00238,op267G03638]
def gx267_10338Idx : Array (ℕ×ℕ×ℕ) := #[(58133713,0,0),(58190575,1,0),(59725849,2,0),(62739535,0,1),(62796397,2,1),(62910121,3,0),(62966983,4,0),(64331671,1,1),(64502257,4,1),(144109057,0,2),(144279643,1,2),(145644331,0,3),(145701193,3,2),(145814917,2,3),(145871779,4,2),(148885465,2,2),(150420739,1,3),(150477601,4,3),(172806817,5,0),(172924753,5,2),(172977403,6,0),(172981615,6,2),(174342091,5,1),(174398953,7,0),(174512677,8,0),(174516889,8,3),(174569539,9,0),(177530575,5,3),(177583225,8,1),(177587437,8,2),(177701161,7,2),(177758023,9,2),(179118499,6,1),(179122711,6,3),(179175361,9,1),(179293297,9,3)]
theorem gx267_10338Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_10338Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G02038E cp267G02038F gx267_10338Es cv267G0137Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0137Matrix Y
   have h0 : (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) ∘ cp267G02038E = (fun i : Fin 6 => ([0, 1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G02038F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) ∘ cp267G02038E = (fun i : Fin 6 => ([3, 3, 3, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G02038F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_10338PermOk : gx267_10338Perm.toList.all (orbitPermBetweenCheck36 orb267C02736W gx267_10338W)=true := by decide
theorem gx267_10338IdxOk : gx267_10338Es.all (orbitLookupPred35 orb267C02736Reps gx267_10338Perm (orbitArrayLookup35 gx267_10338Idx))=true := by decide
theorem gx267_10338Norm (X : Matrix (Fin 6) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 15 14 gx267_10338W) X) x := by
 have HE := gx267_10338Transport X HX
 have H := orbitLookupNorm37 orb267C02736W gx267_10338W orb267C02736Reps gx267_10338Perm (orbitArrayLookup35 gx267_10338Idx) orb267C02736WLen orb267C02736WRows orb267C02736RepOk gx267_10338PermOk (encMat50 X) (List.all_eq_true.mp gx267_10338IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_10338Norm
theorem gx267_10338 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_10338M gx267_10338N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_10338M gx267_10338N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_10338M gx267_10338N).getD i.val 0) = (fun i : Fin 6 => ([1, 2, 2, 2, 1, 0] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_10338M gx267_10338N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 6 (pairU29 targetI267_23 base267A37 gx267_10338M gx267_10338N) = (fun i : Fin 6 => ([3, 1, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_10338M gx267_10338N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10338M gx267_10338N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_10338M gx267_10338N=gx267_10338W := by decide
 change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI267_23 base267A37 gx267_10338M gx267_10338N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_10338M gx267_10338N) (decVec50 6 (pairU29 targetI267_23 base267A37 gx267_10338M gx267_10338N)) (pairV29 targetI267_23 base267A37 gx267_10338M gx267_10338N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_10338M gx267_10338N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_10338Norm X HX
#print axioms gx267_10338
end RHE.CP49
