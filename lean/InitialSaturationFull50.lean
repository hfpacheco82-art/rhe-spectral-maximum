import InitialOldSaturation50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_saturation_full50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    {p q : ℕ} (eu : Fin p ↪ m) (ev : Fin q ↪ n)
    (heu : ∀ j,j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu)
    (hev : ∀ i,i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev) :
    ∃ (er : Fin (4+q) ↪ n) (ec : Fin (4+p) ↪ m),
      (∀ i : Fin 4,er (i.castAdd q)=initialRowIndex50 B hr hc i) ∧
      (∀ j : Fin 4,ec (j.castAdd p)=initialColIndex50 B hr hc j) ∧
      (∀ i : Fin q,er (i.natAdd 4)=ev i) ∧
      (∀ j : Fin p,ec (j.natAdd 4)=eu j) ∧
      (∀ (i : Fin 4) j,j∉Set.range ec→B.normalized (initialRowIndex50 B hr hc i) j=0) ∧
      (∀ (j : Fin 4) i,i∉Set.range er→B.normalized i (initialColIndex50 B hr hc j)=0) ∧
      supportedOn50 er (intC49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2) ∧
      supportedOn50 ec (intD49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2) := by
  obtain ⟨ec,hcLeft,hcRight,hW⟩ := layer_append50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) eu heu
  obtain ⟨er,hrLeft,hrRight,hZ⟩ := layer_append50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ev hev
  refine ⟨er,ec,hrLeft,hcLeft,hrRight,hcRight,initial_all_old_rows_saturated50 B hr hc ec hcLeft hW,initial_all_old_cols_saturated50 B hr hc er hrLeft hZ,?_,?_⟩
  · have HZ : supportedOn50 er (B.normalized*ᵥindicatorInt49 (Finset.univ.map B.z)) := by
      apply int_mv_support50
      intro i j hi hj
      have Hj : j∈Finset.univ.map B.z := by
        by_cases hn : j∈Finset.univ.map B.z
        · exact hn
        · exact False.elim (hj (if_neg hn))
      rw [←exterior_map50 B.z hr] at Hj
      obtain ⟨k,_,rfl⟩ := Finset.mem_map.mp Hj
      exact hZ k i hi
    have HR : supportedOn50 er (indicatorInt49 R) := by
      intro i hi
      have H : i∉Set.range (initialRowIndex50 B hr hc) := by
        rintro ⟨j,rfl⟩
        exact hi ⟨j.castAdd q,hrLeft j⟩
      exact initial_row_supported50 B hr hc i H
    unfold intC49
    rw [initialRect_Z50 B hX hones hr]
    exact supported_sub_smul50 er _ _ _ HZ HR
  · have HW : supportedOn50 ec (B.normalizedᵀ*ᵥindicatorInt49 (Finset.univ.map B.w)) := by
      apply int_mv_support50
      intro j i hj hi
      have Hi : i∈Finset.univ.map B.w := by
        by_cases hn : i∈Finset.univ.map B.w
        · exact hn
        · exact False.elim (hi (if_neg hn))
      rw [←exterior_map50 B.w hc] at Hi
      obtain ⟨k,_,rfl⟩ := Finset.mem_map.mp Hi
      exact hW k j hj
    have HC : supportedOn50 ec (indicatorInt49 C) := by
      intro j hj
      have H : j∉C := by
        intro hC
        let i := Finset.equivFinOfCardEq hc ⟨j,hC⟩
        apply hj
        refine ⟨(i.castAdd 2).castAdd p,?_⟩
        rw [hcLeft,initial_col_marked50]
        simp [i,markedIndex50]
      simp [indicatorInt49,H]
    unfold intD49
    rw [initialRect_W50 B hX hones hc]
    exact supported_sub_smul50 ec _ _ _ HW HC
#print axioms initial_saturation_full50
end
end RHE.CP49
