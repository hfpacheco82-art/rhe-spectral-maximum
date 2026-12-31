import FifthQuantum50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
def literalFlip (X : Matrix I J Int) (r : Finset I) (c : Finset J) : Matrix I J Int :=
  fun i j => if i ∈ r ∧ j ∈ c then -X i j else X i j
def gramHalfChange (X : Matrix I J Int) (r : Finset I) (c : Finset J) : IMat I :=
  fun i j => if (i ∈ r ↔ j ∈ r) then 0 else -∑ k ∈ c, X i k * X j k
theorem gramHalf_off (X : Matrix I J Int) (r : Finset I) (c : Finset J) :
    offBlock (gramHalfChange X r c) r := by
  intro i j h; simp [gramHalfChange,h]
theorem gramHalf_sym (X : Matrix I J Int) (r : Finset I) (c : Finset J) :
    (gramHalfChange X r c).transpose = gramHalfChange X r c := by
  ext i j; simp only [Matrix.transpose_apply,gramHalfChange]
  by_cases h : i ∈ r ↔ j ∈ r
  · rw [if_pos h.symm,if_pos h]
  · have hh : ¬(j ∈ r ↔ i ∈ r) := fun h' => h h'.symm
    rw [if_neg h,if_neg hh]
    congr 1; apply Finset.sum_congr rfl; intro k hk; ring
theorem flip_product_diff (X : Matrix I J Int) (r : Finset I) (c : Finset J) (i j : I) (k : J) :
    literalFlip X r c i k * literalFlip X r c j k - X i k * X j k =
    if (i ∈ r ↔ j ∈ r) then 0 else if k ∈ c then -2*(X i k*X j k) else 0 := by
  unfold literalFlip
  by_cases hi : i ∈ r <;> by_cases hj : j ∈ r <;> by_cases hk : k ∈ c <;> simp [hi,hj,hk] <;> ring
theorem flip_gram_diff (X : Matrix I J Int) (r : Finset I) (c : Finset J) :
    literalFlip X r c * (literalFlip X r c).transpose - X*X.transpose =
      (2:Int) • gramHalfChange X r c := by
  ext i j
  simp only [Matrix.sub_apply,Matrix.mul_apply,Matrix.transpose_apply,Matrix.smul_apply,gramHalfChange,zsmul_eq_mul]
  rw [← Finset.sum_sub_distrib]
  simp only [flip_product_diff]
  by_cases h : i ∈ r ↔ j ∈ r
  · simp [h]
  · simp only [if_neg h]
    rw [← Finset.sum_filter]
    simp only [Finset.filter_mem_eq_inter,Finset.univ_inter,← Finset.mul_sum]
    ring
theorem flip_gram_exact (X : Matrix I J Int) (r : Finset I) (c : Finset J) :
    literalFlip X r c * (literalFlip X r c).transpose =
      X*X.transpose + (2:Int) • gramHalfChange X r c := by
  have h := flip_gram_diff X r c
  rw [sub_eq_iff_eq_add] at h
  simpa [add_comm] using h
theorem flip_fifth_quantum (X : Matrix I J Int) (r : Finset I) (c : Finset J) :
    20 ∣ Matrix.trace ((literalFlip X r c * (literalFlip X r c).transpose)^5) -
         Matrix.trace ((X*X.transpose)^5) := by
  rw [flip_gram_exact]
  exact quantum_general (X*X.transpose) (gramHalfChange X r c) r
    (by rw [Matrix.transpose_mul,Matrix.transpose_transpose])
    (gramHalf_sym X r c) (gramHalf_off X r c)
#print axioms flip_fifth_quantum
end RHEStructure
