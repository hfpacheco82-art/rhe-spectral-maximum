import Center252Data0051
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_02_0451M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_104_02_0451N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_104_02_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_104_02_0451X : Fin 3→Fin 16→ℤ := fun k i => (([[-39, -38, -42, -40, -22, -14, -8, -23, -22, -24, -35, 3, 4, 4, 5, 5], [-36, -36, -42, -40, -19, -10, -8, -26, -27, -25, -36, 11, 5, 7, 0, 3], [99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_00_104_02_0451Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_02_0451W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=5) (p:=4) (n:=3)
   (decMat50 16 15 lag252_00_104_02_0451W) (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23) lag252_00_104_02_0451X (fun i : Fin 3 => ([4559626115886493510368, 553668871358366673120, 36947177727961719360] : List ℤ).getD i.val 0)
   (-1257544347519463590978240) (fun i : Fin 5 => ([0, 0, 7290798389820554469553875, 0, 2054060642052876000261440] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2846945584768267167626592, 12051022042642231866867008, 9304847466255767105249907, 12490166845297336859836800] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_00_104_02_0451X k,hk⟩
theorem jx252Pair00_104_02_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_02_0451M lag252_00_104_02_0451N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N) = (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N = (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N=lag252_00_104_02_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_02_0451M lag252_00_104_02_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_02_0451Norm X HX
#print axioms jx252Pair00_104_02_0451
end RHE.CP49
