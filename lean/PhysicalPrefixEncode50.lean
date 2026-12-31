import RawBudgetEquiv50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem prefixGauge_one50 {p : ℕ} (i : Fin (4+p)) : prefixGauge50 (fun _ : Fin p=>1) i=1 := by
  unfold prefixGauge50
  cases finSumFinEquiv.symm i <;> rfl
theorem physical_prefix_enc50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (t : InitialTemplate50) (ht : t∈initialRaw50)
    (hT : t.flat=[B.normalized (exteriorIndex50 B.w hc 0) (exteriorIndex50 B.z hr 0),
      B.normalized (exteriorIndex50 B.w hc 0) (exteriorIndex50 B.z hr 1),
      B.normalized (exteriorIndex50 B.w hc 1) (exteriorIndex50 B.z hr 0),
      B.normalized (exteriorIndex50 B.w hc 1) (exteriorIndex50 B.z hr 1)])
    (eu : Fin t.U.length ↪ m) (ev : Fin t.V.length ↪ n)
    (heu : ∀ j,j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu)
    (hev : ∀ i,i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev)
    (hU : ∀ (i : Fin 2) j,(t.U.get j).getD i.val 0=B.normalized (exteriorIndex50 B.w hc i) (eu j))
    (hV : ∀ (j : Fin 2) i,(t.V.get i).getD j.val 0=B.normalized (ev i) (exteriorIndex50 B.z hr j))
    (er : Fin (4+t.V.length) ↪ n) (ec : Fin (4+t.U.length) ↪ m)
    (hrL : ∀ i : Fin 4,er (i.castAdd _)=initialRowIndex50 B hr hc i)
    (hcL : ∀ j : Fin 4,ec (j.castAdd _)=initialColIndex50 B hr hc j)
    (hrR : ∀ i : Fin t.V.length,er (i.natAdd 4)=ev i)
    (hcR : ∀ j : Fin t.U.length,ec (j.natAdd 4)=eu j) :
    let A := B.normalized.submatrix er ec
    encMat50 A=fillB50 (initialMat50 t) (encMat50 (B.normalized.submatrix ev eu)) := by
  intro A
  have E := raw_initial_entries50 B hr hc hX hones t hT eu ev (fun _=>1) (fun _=>1)
    gauge_one50 gauge_one50 heu hev (fun i j=>by simpa using hU i j) (fun j i=>by simpa using hV j i) er ec hrL hcL hrR hcR
  simp only [prefixGauge_one50,one_mul,mul_one] at E
  have Hmask : encMat50 (maskCorner50 4 4 A)=initialMat50 t := by
    apply encMat_eq_from_entries50 _ _ (initial_len50 t) (initial_rows_len50 t)
    intro i j
    unfold maskCorner50
    split_ifs with h
    · exact E i j h
    · rw [initialMat_entry50]
      push_neg at h
      simp [show ¬i.val<2 by omega,show ¬i.val<4 by omega,show ¬j.val<4 by omega]
  have HB : A.submatrix (fun i : Fin t.V.length=>i.natAdd 4) (fun j : Fin t.U.length=>j.natAdd 4)=B.normalized.submatrix ev eu := by
    ext i j
    simp [A,Matrix.submatrix_apply,hrR,hcR]
  rw [←Hmask,←HB]
  exact (fillB_mask_enc50 A).symm
#print axioms physical_prefix_enc50
end
end RHE.CP49
