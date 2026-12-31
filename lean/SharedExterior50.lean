import StarReduction50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
noncomputable def toggleCols (B : Matrix I J ℝ) (cols : Finset J) : Matrix I J ℝ :=
  (toggleRows B.transpose cols).transpose
theorem switch_cols_preserves_gram (B : Matrix I J ℝ) (cols : Finset J) :
    toggleCols B cols * (toggleCols B cols).transpose = B*B.transpose := by
  classical
  let a : J → ℝ := fun j => if j ∈ cols then 1 else 0
  let D := Matrix.diagonal (signFlip a)
  have he : toggleCols B cols = B*D := by
    ext i j; rw [Matrix.mul_diagonal]
    by_cases h : j ∈ cols <;> simp [toggleCols,toggleRows,D,signFlip,a,h]
  have ht : D.transpose = D := by simp [D]
  have hd : D*D=1 := diag_square a
  rw [he,Matrix.transpose_mul,ht]
  calc
    _ = B*((D*D)*B.transpose) := by simp [Matrix.mul_assoc]
    _ = _ := by simp [hd]
theorem shared_exterior_to_col_star
    {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B) (hs : SameSupport A B)
    (rows : Finset I) (cols : Finset J) (j0 : J) (hj : j0 ∉ cols)
    (hin : ∀ i ∈ rows, rowChange A B i = cols ∧ rowSupport A i = insert j0 cols)
    (hout : ∀ i, i ∉ rows → ∀ j, A i j = B i j) :
    ∀ i j, A i j ≠ toggleRows B rows i j ↔ i ∈ rows ∧ j = j0 := by
  classical
  intro i j
  by_cases hi : i ∈ rows
  · have he := switch_row_complement ha hb hs rows i hi
    rw [(hin i hi).1,(hin i hi).2] at he
    have hset : insert j0 cols \ cols = {j0} := by
      ext k; simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton]
      constructor
      · rintro ⟨hk,hn⟩; exact hk.resolve_right hn
      · intro h; subst k; exact ⟨Or.inl rfl,hj⟩
    rw [hset] at he
    rw [← mem_rowChange,he,Finset.mem_singleton]
    simp [hi]
  · simp [toggleRows,hi,hout i hi j]
theorem col_change_star {A B : Matrix I J ℝ} (rows : Finset I) (j0 : J)
    (h : ∀ i j, A i j ≠ B i j ↔ i ∈ rows ∧ j=j0) :
    rowChange A.transpose B.transpose j0 = rows := by
  ext i
  rw [mem_rowChange]
  change A i j0 ≠ B i j0 ↔ _
  rw [h]; simp
theorem shared_exterior_to_single
    {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B) (hs : SameSupport A B) (hc : Cubic A)
    (rows : Finset I) (cols : Finset J) (j0 : J) (hj : j0 ∉ cols) (hr : rows.card=2)
    (hin : ∀ i ∈ rows, rowChange A B i = cols ∧ rowSupport A i = insert j0 cols)
    (hout : ∀ i, i ∉ rows → ∀ j, A i j = B i j) :
    ∃ B' : Matrix I J ℝ, Signed B' ∧ SameSupport A B' ∧
       (∀ i j, j ≠ j0 → A i j = B' i j) ∧ (rowChange A.transpose B'.transpose j0).card=1 ∧
       ∀ k, Matrix.trace ((B'*B'.transpose)^k) = Matrix.trace ((B*B.transpose)^k) := by
  classical
  let B1 := toggleRows B rows
  have hcstar := shared_exterior_to_col_star ha hb hs rows cols j0 hj hin hout
  have hcard : (rowChange A.transpose B1.transpose j0).card=2 := by rw [col_change_star rows j0 hcstar,hr]
  have hbs := switch_signed B hb rows
  have hss := switch_support A B hs rows
  let B' := toggleCols B1 {j0}
  refine ⟨B',?_,?_,?_,?_,?_⟩
  · exact transpose_signed (switch_signed B1.transpose (transpose_signed hbs) _)
  · exact transpose_support (switch_support A.transpose B1.transpose (transpose_support hss) _)
  · intro i j hne
    have h : A i j = B1 i j := by
      by_contra hn
      exact hne ((hcstar i j).mp hn).2
    simpa [B',toggleCols,toggleRows,hne] using h
  · have he : B'.transpose = toggleRows B1.transpose {j0} := by simp [B',toggleCols]
    rw [he,switch_row_count (transpose_signed ha) (transpose_signed hbs) (transpose_support hss) (transpose_cubic hc) _ j0 (Finset.mem_singleton_self j0),hcard]
  · intro k
    rw [show B'*B'.transpose = B1*B1.transpose from switch_cols_preserves_gram B1 _]
    exact switch_rows_preserves_trace B rows k
#print axioms shared_exterior_to_col_star
#print axioms shared_exterior_to_single
end RHEStructure
