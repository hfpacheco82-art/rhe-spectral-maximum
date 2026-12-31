import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Real.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.NormNum
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
def Signed (A : Matrix I J ℝ) : Prop := ∀ i j, A i j = -1 ∨ A i j = 0 ∨ A i j = 1
def Cubic (A : Matrix I J ℝ) : Prop :=
  (∀ i, ∑ j, (A i j)^2 = 3) ∧ (∀ j, ∑ i, (A i j)^2 = 3)
def SameSupport (A B : Matrix I J ℝ) : Prop := ∀ i j, A i j = 0 ↔ B i j = 0
theorem changed_iff {A B : Matrix I J ℝ} {a : I → ℝ} {b : J → ℝ}
    (h : ∀ i j, A i j - B i j = a i * b j) (i : I) (j : J) :
    A i j ≠ B i j ↔ a i ≠ 0 ∧ b j ≠ 0 := by
  rw [← sub_ne_zero, h]
  exact mul_ne_zero_iff
theorem changed_sign {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) {i : I} {j : J} (h : A i j ≠ B i j) :
    A i j ≠ 0 ∧ B i j = -A i j := by
  have hn : A i j ≠ 0 := by intro hz; exact h (hz.trans ((hs i j).mp hz).symm)
  refine ⟨hn, ?_⟩
  rcases ha i j with h1 | h0 | h1 <;> rcases hb i j with k1 | k0 | k1 <;>
    first | exact False.elim (hn h0) | exfalso; apply h; linarith | exfalso; apply hn; exact (hs i j).mpr k0 | linarith
theorem changed_square {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i * b j) {i : I} {j : J}
    (hi : a i ≠ 0) (hj : b j ≠ 0) : (A i j)^2 = 1 := by
  have h := (changed_sign ha hb hs ((changed_iff hd i j).mpr ⟨hi,hj⟩)).1
  rcases ha i j with h1 | h0 | h1
  · rw [h1]; norm_num
  · exact False.elim (h h0)
  · rw [h1]; norm_num
noncomputable def supp {T : Type} [Fintype T] (a : T → ℝ) : Finset T := by
  classical
  exact Finset.univ.filter (fun i => a i ≠ 0)
theorem mem_supp {T : Type} [Fintype T] (a : T → ℝ) (i : T) : i ∈ supp a ↔ a i ≠ 0 := by
  classical
  simp [supp]
theorem row_supp_capacity {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i * b j) {i : I} (hi : a i ≠ 0) :
    (supp b).card ≤ 3 := by
  classical
  have hsum : (∑ j ∈ supp b, (A i j)^2) = ((supp b).card : ℝ) := by
    calc
      _ = ∑ j ∈ supp b, (1:ℝ) := by
        apply Finset.sum_congr rfl
        intro j hj
        exact changed_square ha hb hs hd hi ((mem_supp b j).mp hj)
      _ = _ := by simp
  have hle : (∑ j ∈ supp b, (A i j)^2) ≤ ∑ j, (A i j)^2 :=
    Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun j _ _ => sq_nonneg _)
  rw [hsum,hc.1] at hle
  exact_mod_cast hle
theorem saturated_row {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i * b j) {i : I} (hi : a i ≠ 0)
    (hcard : (supp b).card = 3) {j : J} (hj : b j = 0) : A i j = 0 := by
  classical
  by_contra hn
  have h1 : (A i j)^2 = 1 := by
    rcases ha i j with h | h | h
    · rw [h]; norm_num
    · exact False.elim (hn h)
    · rw [h]; norm_num
  have hjnot : j ∉ supp b := by simp [mem_supp,hj]
  have hsum : (∑ k ∈ supp b, (A i k)^2) = 3 := by
    calc
      _ = ∑ k ∈ supp b, (1:ℝ) := by
        apply Finset.sum_congr rfl
        intro k hk
        exact changed_square ha hb hs hd hi ((mem_supp b k).mp hk)
      _ = _ := by simp [hcard]
  have hle : (∑ k ∈ insert j (supp b), (A i k)^2) ≤ ∑ k, (A i k)^2 :=
    Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun k _ _ => sq_nonneg _)
  rw [Finset.sum_insert hjnot,h1,hsum,hc.1] at hle
  linarith
theorem switch_saturated_rows {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i * b j) (hcard : (supp b).card = 3) :
    ∀ i j, B i j = (if a i = 0 then 1 else -1) * A i j := by
  classical
  intro i j
  by_cases hi : a i = 0
  · have h := hd i j; rw [hi,zero_mul] at h
    simp [hi,sub_eq_zero.mp h]
  · by_cases hj : b j = 0
    · have h := saturated_row ha hb hs hc hd hi hcard hj
      have hh := (hs i j).mp h
      simp [hi,h,hh]
    · have hh := (changed_sign ha hb hs ((changed_iff hd i j).mpr ⟨hi,hj⟩)).2
      simpa [hi] using hh
#print axioms changed_iff
#print axioms row_supp_capacity
#print axioms saturated_row
#print axioms switch_saturated_rows
end RHEStructure
