import Switching50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
noncomputable def toggleRows (B : Matrix I J ℝ) (rows : Finset I) : Matrix I J ℝ :=
  fun i j => if i ∈ rows then -B i j else B i j
theorem switch_rows_preserves_trace (B : Matrix I J ℝ) (rows : Finset I) (k : Nat) :
    Matrix.trace ((toggleRows B rows * (toggleRows B rows).transpose)^k) =
    Matrix.trace ((B*B.transpose)^k) := by
  classical
  let a : I → ℝ := fun i => if i ∈ rows then 1 else 0
  let D := Matrix.diagonal (signFlip a)
  have he : toggleRows B rows = D*B := by
    ext i j; rw [Matrix.diagonal_mul]
    by_cases h : i ∈ rows <;> simp [toggleRows,D,signFlip,a,h]
  have ht : D.transpose = D := by simp [D]
  rw [he,Matrix.transpose_mul,ht]
  have eq : D*B*(B.transpose*D) = D*(B*B.transpose)*D := by simp [Matrix.mul_assoc]
  rw [eq]
  exact trace_conjugate _ _ (diag_square a) k
theorem switch_signed (B : Matrix I J ℝ) (h : Signed B) (rows : Finset I) : Signed (toggleRows B rows) := by
  intro i j
  unfold toggleRows
  split_ifs
  · rcases h i j with hh|hh|hh <;> simp [hh]
  · exact h i j
theorem switch_support (A B : Matrix I J ℝ) (h : SameSupport A B) (rows : Finset I) :
    SameSupport A (toggleRows B rows) := by
  intro i j
  unfold toggleRows; split_ifs <;> simpa using h i j
noncomputable def rowSupport (A : Matrix I J ℝ) (i : I) : Finset J := supp (A i)
noncomputable def rowChange (A B : Matrix I J ℝ) (i : I) : Finset J := supp (fun j => A i j - B i j)
theorem mem_support_row (A : Matrix I J ℝ) (i : I) (j : J) :
    j ∈ rowSupport A i ↔ A i j ≠ 0 := mem_supp _ _
theorem mem_rowChange (A B : Matrix I J ℝ) (i : I) (j : J) :
    j ∈ rowChange A B i ↔ A i j ≠ B i j := by
  rw [rowChange,mem_supp,sub_ne_zero]
theorem support_three (A : Matrix I J ℝ) (ha : Signed A) (hc : Cubic A) (i : I) :
    (rowSupport A i).card = 3 := by
  classical
  have he : (∑ j, (A i j)^2) = ∑ j ∈ rowSupport A i, (A i j)^2 := by
    symm
    apply Finset.sum_subset (Finset.subset_univ _)
    intro j hj hn
    have hz : A i j = 0 := by simpa [mem_support_row] using hn
    simp [hz]
  have he' : (∑ j ∈ rowSupport A i, (A i j)^2) = ((rowSupport A i).card : ℝ) := by
    calc
      _ = ∑ j ∈ rowSupport A i, (1:ℝ) := by
        apply Finset.sum_congr rfl
        intro j hj
        have hn := (mem_support_row A i j).mp hj
        rcases ha i j with h|h|h
        · rw [h]; norm_num
        · exact False.elim (hn h)
        · rw [h]; norm_num
      _ = _ := by simp
  rw [hc.1,he'] at he
  exact_mod_cast he.symm
theorem change_subset (A B : Matrix I J ℝ) (hs : SameSupport A B) (i : I) :
    rowChange A B i ⊆ rowSupport A i := by
  intro j hj
  rw [mem_rowChange] at hj
  rw [mem_support_row]
  intro hz; exact hj (hz.trans ((hs i j).mp hz).symm)
theorem switch_row_complement {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (rows : Finset I) (i : I) (hi : i ∈ rows) :
    rowChange A (toggleRows B rows) i = rowSupport A i \ rowChange A B i := by
  classical
  ext j
  rw [Finset.mem_sdiff,mem_rowChange,mem_support_row,mem_rowChange]
  simp only [toggleRows,if_pos hi,not_not]
  constructor
  · intro hn
    have hne : A i j ≠ B i j → B i j = -A i j :=
      fun h => (changed_sign ha hb hs h).2
    have he : A i j = B i j := by
      by_contra h; apply hn; rw [hne h,neg_neg]
    refine ⟨?_,he⟩
    intro hz; apply hn; rw [hz,← he,hz,neg_zero]
  · rintro ⟨hn,he⟩ hh
    apply hn
    rw [← he] at hh
    linarith
theorem switch_row_count {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) (rows : Finset I) (i : I) (hi : i ∈ rows) :
    (rowChange A (toggleRows B rows) i).card = 3 - (rowChange A B i).card := by
  rw [switch_row_complement ha hb hs rows i hi,Finset.card_sdiff (change_subset A B hs i),support_three A ha hc i]
theorem star_reduces_to_single {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) (i : I)
    (hstar : (rowChange A B i).card=2) (hout : ∀ k, k ≠ i → ∀ j, A k j = B k j) :
    ∃ B' : Matrix I J ℝ, Signed B' ∧ SameSupport A B' ∧
      (∀ k j, k ≠ i → A k j = B' k j) ∧ (rowChange A B' i).card=1 ∧
      ∀ k, Matrix.trace ((B'*B'.transpose)^k) = Matrix.trace ((B*B.transpose)^k) := by
  refine ⟨toggleRows B {i},switch_signed B hb _,switch_support A B hs _,?_,?_,switch_rows_preserves_trace B _⟩
  · intro k j hk; simp [toggleRows,hk,hout k hk j]
  · rw [switch_row_count ha hb hs hc _ i (Finset.mem_singleton_self i),hstar]
#print axioms switch_rows_preserves_trace
#print axioms star_reduces_to_single
end RHEStructure
