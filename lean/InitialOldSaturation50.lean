import SecondLayerSupport50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_col_contains50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2)
    (j : m) (hj : j∈C ∨ j∈Set.range (exteriorIndex50 B.z hr)) :
    j∈Set.range (initialColIndex50 B hr hc) := by
  rcases hj with hj|⟨k,rfl⟩
  · let i := Finset.equivFinOfCardEq hc ⟨j,hj⟩
    refine ⟨i.castAdd 2,?_⟩
    rw [initial_col_marked50]
    simp [i,markedIndex50]
  · exact ⟨k.natAdd 2,initial_col_exterior50 B hr hc k⟩
theorem initial_marked_rows_saturated50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2)
    (i : R) (j : m) (hj : j∉Set.range (initialColIndex50 B hr hc)) :
    B.normalized i.val j=0 := by
  have hnC : j∉C := fun H=>hj (initial_col_contains50 B hr hc j (Or.inl H))
  have hnZ : j≠B.z i := by
    intro he
    apply hj
    apply initial_col_contains50 B hr hc
    apply Or.inr
    let k := Finset.equivFinOfCardEq hr i
    exact ⟨k,by rw [he]; simp [k,exteriorIndex50]⟩
  exact initialRect_row_zero50 B i j hnC hnZ
theorem initial_all_old_rows_saturated50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) {p : ℕ} (ec : Fin (4+p) ↪ m)
    (hcLeft : ∀ j : Fin 4,ec (j.castAdd p)=initialColIndex50 B hr hc j)
    (hW : ∀ (i : Fin 2) j,j∉Set.range ec→B.normalized (exteriorIndex50 B.w hc i) j=0) :
    ∀ (i : Fin 4) j,j∉Set.range ec→B.normalized (initialRowIndex50 B hr hc i) j=0 := by
  intro i j hj
  have hnot : j∉Set.range (initialColIndex50 B hr hc) := by
    rintro ⟨k,rfl⟩
    exact hj ⟨k.castAdd p,hcLeft k⟩
  fin_cases i
  · have H := initial_row_marked50 B hr hc (0:Fin 2)
    change initialRowIndex50 B hr hc 0=markedIndex50 hr 0 at H
    change B.normalized (initialRowIndex50 B hr hc 0) j=0
    rw [H]
    exact initial_marked_rows_saturated50 B hr hc ((Finset.equivFinOfCardEq hr).symm 0) j hnot
  · have H := initial_row_marked50 B hr hc (1:Fin 2)
    change initialRowIndex50 B hr hc 1=markedIndex50 hr 1 at H
    change B.normalized (initialRowIndex50 B hr hc 1) j=0
    rw [H]
    exact initial_marked_rows_saturated50 B hr hc ((Finset.equivFinOfCardEq hr).symm 1) j hnot
  · have H := initial_row_exterior50 B hr hc (0:Fin 2)
    change initialRowIndex50 B hr hc 2=exteriorIndex50 B.w hc 0 at H
    change B.normalized (initialRowIndex50 B hr hc 2) j=0
    rw [H]; exact hW 0 j hj
  · have H := initial_row_exterior50 B hr hc (1:Fin 2)
    change initialRowIndex50 B hr hc 3=exteriorIndex50 B.w hc 1 at H
    change B.normalized (initialRowIndex50 B hr hc 3) j=0
    rw [H]; exact hW 1 j hj
theorem initial_all_old_cols_saturated50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) {q : ℕ} (er : Fin (4+q) ↪ n)
    (hrLeft : ∀ i : Fin 4,er (i.castAdd q)=initialRowIndex50 B hr hc i)
    (hZ : ∀ (j : Fin 2) i,i∉Set.range er→B.normalized i (exteriorIndex50 B.z hr j)=0) :
    ∀ (j : Fin 4) i,i∉Set.range er→B.normalized i (initialColIndex50 B hr hc j)=0 := by
  let B' : InitialRect50 Xᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
  have he : B'.normalized = B.normalizedᵀ := by
    ext j i
    change B.t j * X i j * B.s i = B.s i * X i j * B.t j
    ring
  have H := initial_all_old_rows_saturated50 B' hc hr er hrLeft
  have H' : ∀ (j : Fin 2) i,i∉Set.range er→B'.normalized (exteriorIndex50 B'.w hr j) i=0 := by
    intro j i hi
    rw [he]; exact hZ j i hi
  intro j i hi
  have K := H H' j i hi
  rw [he] at K
  exact K
#print axioms initial_all_old_rows_saturated50
#print axioms initial_all_old_cols_saturated50
end
end RHE.CP49
