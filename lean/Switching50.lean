import RankRectangle50
import Mathlib.LinearAlgebra.Matrix.Trace
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
theorem transpose_signed {A : Matrix I J ℝ} (h : Signed A) : Signed A.transpose := fun i j => h j i
theorem transpose_cubic {A : Matrix I J ℝ} (h : Cubic A) : Cubic A.transpose := ⟨h.2,h.1⟩
theorem transpose_support {A B : Matrix I J ℝ} (h : SameSupport A B) : SameSupport A.transpose B.transpose := fun i j => h j i
theorem col_supp_capacity {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i * b j) {j : J} (hj : b j ≠ 0) : (supp a).card ≤ 3 := by
  apply row_supp_capacity (transpose_signed ha) (transpose_signed hb) (transpose_support hs) (transpose_cubic hc) (i:=j) (a:=b)
  · intro j i; change A i j - B i j = b j * a i; rw [hd,mul_comm]
  · exact hj
noncomputable def signFlip {T : Type} (a : T → ℝ) : T → ℝ := by
  classical
  exact fun i => if a i = 0 then 1 else -1
theorem signFlip_sq {T : Type} (a : T → ℝ) (i : T) : signFlip a i * signFlip a i = 1 := by
  classical
  unfold signFlip
  split_ifs <;> norm_num
theorem diag_square {T : Type} [Fintype T] [DecidableEq T] (a : T → ℝ) :
    (Matrix.diagonal (signFlip a)) * Matrix.diagonal (signFlip a) = (1 : Matrix T T ℝ) := by
  rw [Matrix.diagonal_mul_diagonal]
  ext i j; by_cases h : i=j
  · subst j; simp [signFlip_sq]
  · simp [Matrix.diagonal_apply_ne _ h,Matrix.one_apply_ne h]
theorem trace_conjugate {T : Type} [Fintype T] [DecidableEq T]
    (G D : Matrix T T ℝ) (hD : D*D=1) (k : Nat) :
    Matrix.trace ((D*G*D)^k) = Matrix.trace (G^k) := by
  have hp : ∀ n : Nat, (D*G*D)^n = D*G^n*D := by
    intro n; induction n with
    | zero => simp [hD]
    | succ n ih =>
      rw [pow_succ,ih,pow_succ]
      simp only [Matrix.mul_assoc]
      calc
        D * (G^n * (D * (D * (G * D)))) = D * (G^n * ((D*D) * (G*D))) := by simp [Matrix.mul_assoc]
        _ = _ := by simp [hD]
  rw [hp,Matrix.trace_mul_comm]
  simp [← Matrix.mul_assoc,hD]
theorem row_saturation_trace {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i * b j) (hcard : (supp b).card=3) (k : Nat) :
    Matrix.trace ((B*B.transpose)^k) = Matrix.trace ((A*A.transpose)^k) := by
  classical
  let D := Matrix.diagonal (signFlip a)
  have he : B = D*A := by
    ext i j
    rw [Matrix.diagonal_mul]
    exact switch_saturated_rows ha hb hs hc hd hcard i j
  have ht : D.transpose = D := by simp [D]
  rw [he,Matrix.transpose_mul,ht]
  have eq : D*A*(A.transpose*D) = D*(A*A.transpose)*D := by simp [Matrix.mul_assoc]
  rw [eq]
  exact trace_conjugate _ _ (diag_square a) k
theorem col_saturation_trace {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i * b j) (hcard : (supp a).card=3) (k : Nat) :
    Matrix.trace ((B*B.transpose)^k) = Matrix.trace ((A*A.transpose)^k) := by
  classical
  let D := Matrix.diagonal (signFlip b)
  have hd' : ∀ j i, A.transpose j i - B.transpose j i = b j * a i := by
    intro j i; change A i j - B i j = _; rw [hd,mul_comm]
  have he : B = A*D := by
    ext i j
    rw [Matrix.mul_diagonal]
    have h := switch_saturated_rows (transpose_signed ha) (transpose_signed hb) (transpose_support hs) (transpose_cubic hc) hd' hcard j i
    change B i j = (if b j=0 then 1 else -1) * A i j at h
    simpa [D,signFlip,mul_comm] using h
  have ht : D.transpose = D := by simp [D]
  have hD : D*D = 1 := diag_square b
  rw [he,Matrix.transpose_mul,ht]
  have eq : A*D*(D*A.transpose) = A*A.transpose := by
    calc
      _ = A*((D*D)*A.transpose) := by simp [Matrix.mul_assoc]
      _ = _ := by simp [hD]
  rw [eq]
theorem rank_one_rectangle_at_most_two {A B : Matrix I J ℝ} (ha : Signed A) (hb : Signed B)
    (hs : SameSupport A B) (hc : Cubic A) {a : I → ℝ} {b : J → ℝ}
    (hd : ∀ i j, A i j - B i j = a i*b j)
    (hm : Matrix.trace ((B*B.transpose)^5) ≠ Matrix.trace ((A*A.transpose)^5))
    (hA : ∃ i, a i ≠ 0) (hB : ∃ j, b j ≠ 0) :
    (supp a).card ≤ 2 ∧ (supp b).card ≤ 2 := by
  obtain ⟨i,hi⟩ := hA; obtain ⟨j,hj⟩ := hB
  have ha3 := col_supp_capacity ha hb hs hc hd hj
  have hb3 := row_supp_capacity ha hb hs hc hd hi
  have haN : (supp a).card ≠ 3 := fun h => hm (col_saturation_trace ha hb hs hc hd h 5)
  have hbN : (supp b).card ≠ 3 := fun h => hm (row_saturation_trace ha hb hs hc hd h 5)
  omega
#print axioms row_saturation_trace
#print axioms col_saturation_trace
#print axioms rank_one_rectangle_at_most_two
end RHEStructure
