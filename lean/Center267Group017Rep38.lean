import CenterPairNormTransport37
import CenterOrbit267Classes01736
import CenterCov267G02Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_08538M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_08538N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 1, 0, 1, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]
def gx267_08538W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_08538Es : List (List (List ℤ)) := [tritMat28 5 3 6995091,tritMat28 5 3 2389269,tritMat28 5 3 7108815,tritMat28 5 3 5573541,tritMat28 5 3 2332407,tritMat28 5 3 5402955,tritMat28 5 3 6996495,tritMat28 5 3 2390673,tritMat28 5 3 6995037,tritMat28 5 3 2389215,tritMat28 5 3 7148127,tritMat28 5 3 7108761,tritMat28 5 3 6636369,tritMat28 5 3 5573487,tritMat28 5 3 2371719,tritMat28 5 3 2332353,tritMat28 5 3 6465783,tritMat28 5 3 5402901,tritMat28 5 3 6996547,tritMat28 5 3 2390725,tritMat28 5 3 6995089,tritMat28 5 3 2389267,tritMat28 5 3 7148179,tritMat28 5 3 7108813,tritMat28 5 3 6636421,tritMat28 5 3 5573539,tritMat28 5 3 2371771,tritMat28 5 3 2332405,tritMat28 5 3 6465835,tritMat28 5 3 5402953,tritMat28 5 3 6996493,tritMat28 5 3 2390671,tritMat28 5 3 7148125,tritMat28 5 3 6636367,tritMat28 5 3 2371717,tritMat28 5 3 6465781,tritMat28 5 3 5559709,tritMat28 5 3 6583225,tritMat28 5 3 5520343,tritMat28 5 3 6621133,tritMat28 5 3 5558251,tritMat28 5 3 6581767,tritMat28 5 3 5559475,tritMat28 5 3 6582991,tritMat28 5 3 5520109,tritMat28 5 3 6620899,tritMat28 5 3 5558017,tritMat28 5 3 6581533]
def gx267_08538Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G08138,op267G08238,op267G08338]
def gx267_08538Idx : Array (ℕ×ℕ×ℕ) := #[(2212123,0,0),(2212149,1,0),(2213527,0,1),(2213605,2,0),(2214255,1,1),(2214307,2,1),(2325847,3,0),(2325873,4,0),(2330221,5,0),(2330247,6,0),(2331463,5,2),(2331625,3,2),(2331697,7,0),(2331703,8,0),(2332191,6,2),(2332353,4,2),(2332399,8,2),(2332405,7,2),(5396395,5,3),(5396421,6,3),(5400769,3,3),(5400795,4,3),(5402011,3,1),(5402173,5,1),(5402245,8,3),(5402251,7,3),(5402739,4,1),(5402901,6,1),(5402947,7,1),(5402953,8,1),(5514493,0,3),(5514519,1,3),(5520109,0,2),(5520343,2,3),(5520837,1,2),(5521045,2,2),(6636205,9,0),(6636361,10,0),(6636367,11,0),(6640573,11,3),(6640579,10,3),(6640735,9,3),(7147963,9,1),(7148119,11,2),(7148125,10,2),(7152331,10,1),(7152337,11,1),(7152493,9,2)]
theorem gx267_08538Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_08538Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01538E cp267G01538F gx267_08538Es cv267G0237Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0237Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_08538PermOk : gx267_08538Perm.toList.all (orbitPermBetweenCheck36 orb267C01736W gx267_08538W)=true := by decide
theorem gx267_08538IdxOk : gx267_08538Es.all (orbitLookupPred35 orb267C01736Reps gx267_08538Perm (orbitArrayLookup35 gx267_08538Idx))=true := by decide
theorem gx267_08538Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_08538W) X) x := by
 have HE := gx267_08538Transport X HX
 have H := orbitLookupNorm37 orb267C01736W gx267_08538W orb267C01736Reps gx267_08538Perm (orbitArrayLookup35 gx267_08538Idx) orb267C01736WLen orb267C01736WRows orb267C01736RepOk gx267_08538PermOk (encMat50 X) (List.all_eq_true.mp gx267_08538IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_08538Norm
theorem gx267_08538 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_08538M gx267_08538N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_08538M gx267_08538N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_08538M gx267_08538N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_08538M gx267_08538N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_08538M gx267_08538N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_08538M gx267_08538N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08538M gx267_08538N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_08538M gx267_08538N=gx267_08538W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_08538M gx267_08538N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_08538M gx267_08538N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_08538M gx267_08538N)) (pairV29 targetI267_23 base267A37 gx267_08538M gx267_08538N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_08538M gx267_08538N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_08538Norm X HX
#print axioms gx267_08538
end RHE.CP49
