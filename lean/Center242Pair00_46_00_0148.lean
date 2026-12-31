import Center242Pair00_46_00_0548
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_00_46_00_0148M : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def lag242_00_46_00_0148N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag242_00_46_00_0148W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def lag242_00_46_00_0148E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag242_00_46_00_0148F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag242_00_46_00_0148ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def lag242_00_46_00_0148FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag242_00_46_00_0148P : CornerPerm35 10 11 5 4 := ⟨lag242_00_46_00_0148E,lag242_00_46_00_0148F,lag242_00_46_00_0148ER,lag242_00_46_00_0148FR,by decide,by decide,by decide,by decide⟩
theorem lag242_00_46_00_0148Norm (E : Matrix (Fin 5) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=10) (c:=11) (decMat50 15 15 lag242_00_46_00_0148W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag242_00_46_00_0148W) (decMat50 15 15 lag242_00_46_00_0548W) lag242_00_46_00_0148P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 3, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-28) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) ∘ lag242_00_46_00_0148P.er = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ lag242_00_46_00_0148P.fr = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 3, 3, 1, 1] : List ℤ).getD i.val 0) ∘ lag242_00_46_00_0148P.er = (fun i : Fin 5 => ([2, 1, 1, 3, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) ∘ lag242_00_46_00_0148P.fr = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag242_00_46_00_0548Norm X HX
theorem jx242Pair00_46_00_0148 : histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4648 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI242_23 jx242A0048 jx242R00_4648 lag242_00_46_00_0148M lag242_00_46_00_0148N rejectCheck28=true
 apply pairCoverNorm37 targetI242_23 jx242R00_4648 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N = (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N) = (fun i : Fin 5 => ([2, 3, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N = (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI242_23 jx242R00_4648 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N = (-28) := by decide
 have hw : pairW29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N=lag242_00_46_00_0148W := by decide
 change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N).getD i.val 0) (pairD29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N) (decVec50 5 (pairU29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N)) (pairV29 targetI242_23 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N) (pairZ29 targetI242_23 jx242R00_4648 jx242A0048 lag242_00_46_00_0148M lag242_00_46_00_0148N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag242_00_46_00_0148Norm X HX
#print axioms jx242Pair00_46_00_0148
end RHE.CP49
