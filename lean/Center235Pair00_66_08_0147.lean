import Center235Pair00_66_08_0047
import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag235_66_08_0143M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag235_66_08_0143N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag235_66_08_0143W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def lag235_66_08_0143E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag235_66_08_0143F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def lag235_66_08_0143ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag235_66_08_0143FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def lag235_66_08_0143P : CornerPerm35 11 11 4 4 := ⟨lag235_66_08_0143E,lag235_66_08_0143F,lag235_66_08_0143ER,lag235_66_08_0143FR,by decide,by decide,by decide,by decide⟩
theorem lag235_66_08_0143Norm (E : Matrix (Fin 4) (Fin 4) ℤ) (HE : matrixCornerOK32 E (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-27)) :
 ∃ x, normMat35 (cornerFillMat19 (r:=11) (c:=11) (decMat50 15 15 lag235_66_08_0143W) E) x := by
 apply cornerNorm_transport37 (decMat50 15 15 lag235_66_08_0143W) (decMat50 15 15 lag235_66_08_0043W) lag235_66_08_0143P (orbitPermMatrix37 _ _ _ (by decide)) (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-27) ?_ E HE
 intro X HX
 have h0 : (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) ∘ lag235_66_08_0143P.er = (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ lag235_66_08_0143P.fr = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) ∘ lag235_66_08_0143P.er = (fun i : Fin 4 => ([4, 3, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) ∘ lag235_66_08_0143P.fr = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HX
 exact lag235_66_08_0043Norm X HX
theorem jx235Pair00_66_08_0147 : histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6647 [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI235_23 jx235A0047 jx235R00_6647 lag235_66_08_0143M lag235_66_08_0143N rejectCheck28=true
 apply pairCoverNorm37 targetI235_23 jx235R00_6647 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N (by decide) (by decide) (by decide) (by decide)
 intro X HX
 have hc : (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N).getD i.val 0) = (fun i : Fin 4 => ([1, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hd : pairD29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hu : decVec50 4 (pairU29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N) = (fun i : Fin 4 => ([4, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hv : pairV29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N = (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have hz : pairZ29 targetI235_23 jx235R00_6647 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N = (-27) := by decide
 have hw : pairW29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N=lag235_66_08_0143W := by decide
 change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N).getD i.val 0) (pairD29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N) (decVec50 4 (pairU29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N)) (pairV29 targetI235_23 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N) (pairZ29 targetI235_23 jx235R00_6647 jx235A0047 lag235_66_08_0143M lag235_66_08_0143N) at HX
 rw [hc,hd,hu,hv,hz] at HX
 rw [hw]
 exact lag235_66_08_0143Norm X HX
#print axioms jx235Pair00_66_08_0147
end RHE.CP49
