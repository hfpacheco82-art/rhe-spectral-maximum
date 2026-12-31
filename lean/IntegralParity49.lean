import Mathlib.Data.ZMod.Basic
import Mathlib.Data.Matrix.Basic
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.NormNum
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
variable {n m : Type} [Fintype n] [Fintype m]
def sumInt49 {s : Type} [Fintype s] (x : s→ℤ) : ℤ := ∑ t, x t
def normInt49 {s : Type} [Fintype s] (x : s→ℤ) : ℤ := ∑ t, (x t)^2
theorem mod_two_sq49 (x : ZMod 2) : x^2=x := by fin_cases x <;> decide
theorem parity_norm49 {s : Type} [Fintype s] (x : s→ℤ) :
    (↑(normInt49 x):ZMod 2) = ↑(sumInt49 x) := by
  simp [normInt49,sumInt49,Int.cast_sum,Int.cast_pow,mod_two_sq49]
theorem even_norm49 {s : Type} [Fintype s] (x : s→ℤ) (h : 2 ∣ sumInt49 x) :
    2 ∣ normInt49 x := by
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp
  rw [parity_norm49]
  exact (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mpr h
theorem column_sum_odd49 (X : Matrix n m ℤ) (h : ∀ j, ∑ i, (X i j)^2=3) :
    ∀ j, ((∑ i, X i j):ZMod 2)=1 := by
  intro j
  have H := parity_norm49 (fun i=>X i j)
  dsimp [normInt49,sumInt49] at H
  rw [h j] at H
  simpa using H.symm
theorem sum_transport_mod_two49 (X : Matrix n m ℤ) (x : m→ℤ)
    (h : ∀ j, ((∑ i, X i j):ZMod 2)=1) :
    (↑(sumInt49 (X*ᵥx)):ZMod 2)=↑(sumInt49 x) := by
  simp only [sumInt49,Matrix.mulVec,dotProduct,Int.cast_sum,Int.cast_mul]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro j _
  rw [←Finset.sum_mul]
  have h' := h j
  push_cast at h'
  rw [h',one_mul]
theorem even_sum_transport49 (X : Matrix n m ℤ) (x : m→ℤ)
    (h : ∀ j, ∑ i, (X i j)^2=3) (hx : 2 ∣ sumInt49 x) :
    2 ∣ sumInt49 (X*ᵥx) := by
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp
  rw [sum_transport_mod_two49 X x (column_sum_odd49 X h)]
  exact (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mpr hx
theorem even_sum_sub_smul49 {s : Type} [Fintype s] (x y : s→ℤ) (d : ℤ)
    (hx : 2 ∣ sumInt49 x) (hy : 2 ∣ sumInt49 y) :
    2 ∣ sumInt49 (x-d•y) := by
  have E : sumInt49 (x-d•y)=sumInt49 x-d*sumInt49 y := by
    simp [sumInt49,Finset.sum_sub_distrib,Finset.mul_sum]
  rw [E]
  exact dvd_sub hx (dvd_mul_of_dvd_right hy d)
#print axioms parity_norm49
#print axioms even_norm49
#print axioms column_sum_odd49
#print axioms even_sum_transport49
#print axioms even_sum_sub_smul49
end RHE.CP49
