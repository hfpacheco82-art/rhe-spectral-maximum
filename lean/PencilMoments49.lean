import Mathlib.Data.Real.Basic
import Mathlib.Data.Matrix.Basic
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NoncommRing
import Mathlib.Tactic.Module
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m k : Type} [Fintype n] [Fintype m] [Fintype k] [DecidableEq n] [DecidableEq m] [DecidableEq k]
/-- The order-two and order-three moment matrices of an eight-column subspace
can be computed entirely in the augmented ten-column subspace. The
hypothesis D V = W B is the exact transport statement, not an approximation. -/
theorem compressed_moments49 (D : Matrix n n ℝ) (V : Matrix n m ℝ)
    (W : Matrix n k ℝ) (B : Matrix k m ℝ)
    (hs : Dᵀ=D) (htransport : D*V=W*B) :
    Vᵀ*(D*D)*V=Bᵀ*(Wᵀ*W)*B ∧
    Vᵀ*(D*D*D)*V=Bᵀ*(Wᵀ*D*W)*B := by
  have H := congrArg Matrix.transpose htransport
  rw [Matrix.transpose_mul,Matrix.transpose_mul,hs] at H
  constructor
  · calc
      _ = (Vᵀ*D)*(D*V) := by simp only [Matrix.mul_assoc]
      _ = _ := by rw [H,htransport]; simp only [Matrix.mul_assoc]
  · calc
      _ = (Vᵀ*D)*D*(D*V) := by simp only [Matrix.mul_assoc]
      _ = _ := by rw [H,htransport]; simp only [Matrix.mul_assoc]
/-- The exact projected coefficients of the pencil without a square root.
G = VᵀV, J = VᵀDV, and B represents DV in W. -/
theorem pencil_coefficients49 (D : Matrix n n ℝ) (V : Matrix n m ℝ)
    (W : Matrix n k ℝ) (B : Matrix k m ℝ) (r η : ℝ)
    (hs : Dᵀ=D) (htransport : D*V=W*B) :
    let G := Vᵀ*V
    let J := Vᵀ*D*V
    let S := η^2•G-Bᵀ*(Wᵀ*W)*B
    let H := η^2•J-Bᵀ*(Wᵀ*D*W)*B
    Vᵀ*((η^2•(1:Matrix n n ℝ)-D*D)*(r•(1:Matrix n n ℝ)-D))*V=r•S-H := by
  intro G J S H
  obtain ⟨H2,H3⟩ := compressed_moments49 D V W B hs htransport
  dsimp [S,H,G,J]
  rw [←H2,←H3]
  simp only [Matrix.sub_mul,Matrix.mul_sub,Matrix.smul_mul,Matrix.mul_smul,one_mul,mul_one]
  rw [smul_sub]
  simp only [Matrix.mul_one,Matrix.one_mul]
  module
#print axioms compressed_moments49
#print axioms pencil_coefficients49
end
end RHE.CP49
