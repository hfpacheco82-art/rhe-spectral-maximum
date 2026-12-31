import CenterPairNormTransport37
import CenterOrbit267Classes03036
import CenterCov267G02Cover37
import Center267GroupPerms007238
import Center267GroupPerms009638
import Center267GroupPerms014438
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gx267_14038M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def gx267_14038N : List (List ℤ) := [[0, 0, 0, 1, 1], [0, 0, 1, 0, 1], [0, 0, 1, 1, 0], [1, 1, 0, 0, 0], [1, 1, 0, 0, 0]]
def gx267_14038W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def gx267_14038Es : List (List (List ℤ)) := [tritMat28 5 3 6995091,tritMat28 5 3 2389269,tritMat28 5 3 7108815,tritMat28 5 3 5573541,tritMat28 5 3 2332407,tritMat28 5 3 5402955,tritMat28 5 3 6996495,tritMat28 5 3 2390673,tritMat28 5 3 6995037,tritMat28 5 3 2389215,tritMat28 5 3 7148127,tritMat28 5 3 7108761,tritMat28 5 3 6636369,tritMat28 5 3 5573487,tritMat28 5 3 2371719,tritMat28 5 3 2332353,tritMat28 5 3 6465783,tritMat28 5 3 5402901,tritMat28 5 3 6996547,tritMat28 5 3 2390725,tritMat28 5 3 6995089,tritMat28 5 3 2389267,tritMat28 5 3 7148179,tritMat28 5 3 7108813,tritMat28 5 3 6636421,tritMat28 5 3 5573539,tritMat28 5 3 2371771,tritMat28 5 3 2332405,tritMat28 5 3 6465835,tritMat28 5 3 5402953,tritMat28 5 3 6996493,tritMat28 5 3 2390671,tritMat28 5 3 7148125,tritMat28 5 3 6636367,tritMat28 5 3 2371717,tritMat28 5 3 6465781,tritMat28 5 3 5559709,tritMat28 5 3 6583225,tritMat28 5 3 5520343,tritMat28 5 3 6621133,tritMat28 5 3 5558251,tritMat28 5 3 6581767,tritMat28 5 3 5559475,tritMat28 5 3 6582991,tritMat28 5 3 5520109,tritMat28 5 3 6620899,tritMat28 5 3 5558017,tritMat28 5 3 6581533]
def gx267_14038Perm : Array (CornerPerm35 9 11 5 3) := #[op267G08038,op267G13238,op267G13338,op267G13438,op267G09738,op267G13538,op267G08338,op267G13638]
def gx267_14038Idx : Array (ℕ×ℕ×ℕ) := #[(2212123,0,0),(2212149,0,1),(2213527,1,0),(2213605,1,1),(2214255,2,0),(2214307,2,1),(2325847,3,0),(2325873,3,1),(2330221,3,2),(2330247,3,3),(2331463,4,0),(2331625,4,2),(2331697,4,1),(2331703,4,3),(2332191,5,0),(2332353,5,2),(2332399,5,1),(2332405,5,3),(5396395,3,4),(5396421,3,5),(5400769,3,6),(5400795,3,7),(5402011,4,4),(5402173,4,6),(5402245,4,5),(5402251,4,7),(5402739,5,4),(5402901,5,6),(5402947,5,5),(5402953,5,7),(5514493,0,6),(5514519,0,7),(5520109,1,6),(5520343,1,7),(5520837,2,6),(5521045,2,7),(6636205,6,0),(6636361,6,1),(6636367,7,0),(6640573,7,6),(6640579,6,7),(6640735,6,6),(7147963,6,4),(7148119,6,5),(7148125,7,4),(7152331,7,2),(7152337,6,3),(7152493,6,2)]
theorem gx267_14038Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈gx267_14038Es := by
 intro X HX
 apply matrixCoverage_transport32 (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) cp267G01538E cp267G01538F gx267_14038Es cv267G0237Es ?_ ?_ X HX
 · intro Y HY
   apply cv267G0237Matrix Y
   have h0 : (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h2 : (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) ∘ cp267G01538E = (fun i : Fin 5 => ([2, 2, 2, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ cp267G01538F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   rw [h0,h1,h2,h3] at HY
   exact HY
 · decide
theorem gx267_14038PermOk : gx267_14038Perm.toList.all (orbitPermBetweenCheck36 orb267C03236W gx267_14038W)=true := by decide
theorem gx267_14038IdxOk : gx267_14038Es.all (orbitLookupPred35 orb267C03236Reps gx267_14038Perm (orbitArrayLookup35 gx267_14038Idx))=true := by decide
theorem gx267_14038Norm (X : Matrix (Fin 5) (Fin 3) ℤ) (HX : matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=9) (c:=11) (decMat50 14 14 gx267_14038W) X) x := by
 have HE := gx267_14038Transport X HX
 have H := orbitLookupNorm37 orb267C03236W gx267_14038W orb267C03236Reps gx267_14038Perm (orbitArrayLookup35 gx267_14038Idx) orb267C03236WLen orb267C03236WRows orb267C03236RepOk gx267_14038PermOk (encMat50 X) (List.all_eq_true.mp gx267_14038IdxOk _ HE)
 rw [decMat_enc50] at H
 exact H
#print axioms gx267_14038Norm
theorem gx267_14038 : histPairGeneral24 targetI267_23 base267A37 win267Row0236 gx267_14038M gx267_14038N rejectCheck28=true := by
 apply pairCoverNorm37 targetI267_23 win267Row0236 base267A37 gx267_14038M gx267_14038N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_14038M gx267_14038N).getD i.val 0) = (fun i : Fin 5 => ([1, 1, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI267_23 base267A37 gx267_14038M gx267_14038N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI267_23 base267A37 gx267_14038M gx267_14038N) = (fun i : Fin 5 => ([3, 3, 2, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI267_23 base267A37 gx267_14038M gx267_14038N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI267_23 win267Row0236 base267A37 gx267_14038M gx267_14038N = (-24) := by decide
 have hw : pairW29 targetI267_23 base267A37 gx267_14038M gx267_14038N=gx267_14038W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI267_23 base267A37 gx267_14038M gx267_14038N).getD i.val 0) (pairD29 targetI267_23 base267A37 gx267_14038M gx267_14038N) (decVec50 5 (pairU29 targetI267_23 base267A37 gx267_14038M gx267_14038N)) (pairV29 targetI267_23 base267A37 gx267_14038M gx267_14038N) (pairZ29 targetI267_23 win267Row0236 base267A37 gx267_14038M gx267_14038N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact gx267_14038Norm X HX
#print axioms gx267_14038
end RHE.CP49
