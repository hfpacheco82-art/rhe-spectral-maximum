import SharedExterior50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
noncomputable def signOf (x : ℝ) : ℝ := if x < 0 then -1 else 1
theorem signOf_sq (x : ℝ) : signOf x * signOf x = 1 := by unfold signOf; split_ifs <;> norm_num
theorem normalized_rectangle {A B : Matrix I J ℝ}
    (ha : Signed A) (hb : Signed B) (hs : SameSupport A B)
    {a : I → ℝ} {b : J → ℝ} (hd : ∀ i j, A i j - B i j = a i*b j)
    (i : I) (j : J) (hi : a i ≠ 0) (hj : b j ≠ 0) :
    signOf (a i) * A i j * signOf (b j) = 1 := by
  have hn := (changed_sign ha hb hs ((changed_iff hd i j).mpr ⟨hi,hj⟩))
  have he := hd i j
  rw [hn.2] at he
  rcases ha i j with h|h|h
  · rw [h] at he ⊢
    unfold signOf
    split_ifs with h1 h2 h2
    · have hp := mul_pos_of_neg_of_neg h1 h2; linarith
    · norm_num
    · norm_num
    · have hp := mul_pos (lt_of_le_of_ne (le_of_not_gt h1) (Ne.symm hi))
          (lt_of_le_of_ne (le_of_not_gt h2) (Ne.symm hj))
      linarith
  · exact False.elim (hn.1 h)
  · rw [h] at he ⊢
    unfold signOf
    split_ifs with h1 h2 h2
    · norm_num
    · have hp := mul_neg_of_neg_of_pos h1 (lt_of_le_of_ne (le_of_not_gt h2) (Ne.symm hj)); linarith
    · have hp := mul_neg_of_pos_of_neg (lt_of_le_of_ne (le_of_not_gt h1) (Ne.symm hi)) h2; linarith
    · norm_num
theorem rectangle_factorable {A B : Matrix I J ℝ}
    (ha : Signed A) (hb : Signed B) (hs : SameSupport A B)
    {a : I → ℝ} {b : J → ℝ} (hd : ∀ i j, A i j - B i j = a i*b j)
    (i : I) (j : J) (hi : a i ≠ 0) (hj : b j ≠ 0) :
    A i j = signOf (a i) * signOf (b j) := by
  have he := normalized_rectangle ha hb hs hd i j hi hj
  calc
    A i j = (signOf (a i) * signOf (a i)) * A i j *
        (signOf (b j) * signOf (b j)) := by rw [signOf_sq,signOf_sq,one_mul,mul_one]
    _ = signOf (a i) * (signOf (a i) * A i j * signOf (b j)) * signOf (b j) := by ring
    _ = _ := by rw [he,mul_one]
theorem literal_flip_on_support {A B : Matrix I J ℝ}
    (ha : Signed A) (hb : Signed B) (hs : SameSupport A B)
    {a : I → ℝ} {b : J → ℝ} (hd : ∀ i j, A i j - B i j = a i*b j) :
    ∀ i j, B i j = if a i ≠ 0 ∧ b j ≠ 0 then -A i j else A i j := by
  intro i j
  by_cases h : a i ≠ 0 ∧ b j ≠ 0
  · rw [if_pos h]; exact (changed_sign ha hb hs ((changed_iff hd i j).mpr h)).2
  · rw [if_neg h]
    by_contra hh; exact h ((changed_iff hd i j).mp (Ne.symm hh))
#print axioms normalized_rectangle
#print axioms rectangle_factorable
#print axioms literal_flip_on_support
end RHEStructure
