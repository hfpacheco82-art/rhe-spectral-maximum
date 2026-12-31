import CenterMultiData235_47
import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag235_66_00_0043M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag235_66_00_0043N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag235_66_00_0043W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem lag235_66_00_0043Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-27)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag235_66_00_0043W) E) x := by
 refine ⟨(fun i : Fin 15 => ([-1, -1, 2, 2, -3, -3, -3, 3, 3, 3, 3, -3, -4, -1, -3] : List ℤ).getD i.val 0),?_⟩
 apply rowColDualNorm43 (r:=11) (c:=11) (q:=4) (p:=4) (decMat50 15 15 lag235_66_00_0043W) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-27) (fun i : Fin 15 => ([-1, -1, 2, 2, -3, -3, -3, 3, 3, 3, 3, -3, -4, -1, -3] : List ℤ).getD i.val 0) (1) (-16) (fun i : Fin 4 => ([64, 13, 0, 0] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([17, 17, 0, -111] : List ℤ).getD i.val 0) (by decide) (by decide) (by decide) ?_ (by decide) E HE
 intro j
 fin_cases j <;> decide
theorem jx235Pair00_66_00_0047 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6647 [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]] [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6647 lag235_66_00_0043M lag235_66_00_0043N rejectCheck28=true
 apply pairCoverNorm37 targetI235_23 jx235R00_6647 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N).getD i.val 0) = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N) = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N = (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6647 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N = (-27) := by decide
 have hw : pairW29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N=lag235_66_00_0043W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N)) (pairV29 targetI235_23 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N) (pairZ29 targetI235_23 jx235R00_6647 jx235A0047 lag235_66_00_0043M lag235_66_00_0043N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag235_66_00_0043Norm X HX
#print axioms jx235Pair00_66_00_0047
end RHE.CP49
