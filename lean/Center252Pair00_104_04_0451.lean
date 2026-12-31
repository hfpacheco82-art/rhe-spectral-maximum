import Center252Data0051
import CenterMixtureDual48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_104_04_0451M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_104_04_0451N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_104_04_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def lag252_00_104_04_0451X : Fin 3→Fin 16→ℤ := fun k i => (([[-39, -38, -42, -40, -22, -14, -8, -23, -22, -24, -35, 3, 4, 4, 5, 5], [-36, -36, -42, -40, -19, -10, -8, -26, -27, -25, -36, 11, 5, 7, 0, 3], [99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]] : List (List ℤ)).getD k.val []).getD i.val 0
theorem lag252_00_104_04_0451Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 16 15 lag252_00_104_04_0451W) E) x := by
 have H := rowColMixNorm48 (r:=11) (c:=11) (q:=5) (p:=4) (n:=3)
   (decMat50 16 15 lag252_00_104_04_0451W) (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (-23) lag252_00_104_04_0451X (fun i : Fin 3 => ([39470678848148445480, 5127318097987155420, 328518945731633545] : List ℤ).getD i.val 0)
   (-11341320018858947423040) (fun i : Fin 5 => ([0, 0, 66116823657193928276826, 0, 19235455576921617619110] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([83320737790313618202706, 105316041987420325779706, 26555015776681046227525, 101246525996371095288790] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) (by decide) (by intro j; fin_cases j <;> decide) (by decide) E HE
 obtain ⟨k,hk⟩ := H
 exact ⟨lag252_00_104_04_0451X k,hk⟩
theorem jx252Pair00_104_04_0451 : histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI252_23 jx252A0051 jx252R00_10451 lag252_00_104_04_0451M lag252_00_104_04_0451N rejectCheck28=true
 apply pairCoverNorm37 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N) = (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N = (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N = (-23) := by decide
 have hw : pairW29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N=lag252_00_104_04_0451W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N).getD i.val 0) (pairD29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N) (decVec50 5 (pairU29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N)) (pairV29 targetI252_23 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N) (pairZ29 targetI252_23 jx252R00_10451 jx252A0051 lag252_00_104_04_0451M lag252_00_104_04_0451N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag252_00_104_04_0451Norm X HX
#print axioms jx252Pair00_104_04_0451
end RHE.CP49
