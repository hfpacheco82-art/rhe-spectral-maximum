import Mathlib.Data.Real.StarOrdered
import Mathlib.LinearAlgebra.Matrix.SchurComplement
import Mathlib.Data.Real.Sqrt
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Abel
open scoped Matrix
open Matrix
namespace RHE.CP20.Schur

/-- The sparse coupling of the eight chain coordinates to the two
    terminal outside vectors. The signs match ηI minus compression. -/
def connect (p q : ℝ) : Matrix (Fin 8) (Fin 2) ℝ :=
  fun i j => if i=0 ∧ j=0 then -p else if i=7 ∧ j=1 then -q else 0

def outside (η x : ℝ) : Matrix (Fin 2) (Fin 2) ℝ :=
  !![η,-x; -x,η]

theorem endpoint_contraction (C : Matrix (Fin 8) (Fin 8) ℝ) (p q : ℝ) :
    (connect p q)ᴴ*C*connect p q =
    !![p^2*C 0 0, p*q*C 0 7; q*p*C 7 0, q^2*C 7 7] := by
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [connect, Matrix.mul_apply, Fin.sum_univ_succ, Matrix.conjTranspose_apply, pow_two] <;> ring

/-- Positivity of the literal 2×2 block derived from an augmented
    positive semidefinite compression and the inverse endpoint
    entries of the chain (the cofactors remain to be established). -/
theorem reduced_schur_psd (C : Matrix (Fin 8) (Fin 8) ℝ)
    (η x p q α γ δ : ℝ)
    (hC : C.PosDef)
    (hfull : (Matrix.fromBlocks C (connect p q) (connect p q)ᴴ (outside η x)).PosSemidef)
    (h00 : C⁻¹ 0 0=α) (h77 : C⁻¹ 7 7=γ)
    (h07 : C⁻¹ 0 7=δ) (h70 : C⁻¹ 7 0=δ) :
    (!![η-α*p^2,-x-δ*p*q; -x-δ*p*q,η-γ*q^2] : Matrix (Fin 2) (Fin 2) ℝ).PosSemidef := by
  letI : Invertible C := Matrix.invertibleOfIsUnitDet C ((Matrix.isUnit_iff_isUnit_det C).mp hC.isUnit)
  have hs := (Matrix.PosSemidef.fromBlocks₁₁ (connect p q) (outside η x) hC).mp hfull
  rw [endpoint_contraction] at hs
  have heq : outside η x - !![p^2*C⁻¹ 0 0, p*q*C⁻¹ 0 7; q*p*C⁻¹ 7 0, q^2*C⁻¹ 7 7] =
    !![η-α*p^2,-x-δ*p*q; -x-δ*p*q,η-γ*q^2] := by
      ext i j
      fin_cases i <;> fin_cases j <;> simp [outside,h00,h77,h07,h70] <;> ring
  rw [heq] at hs
  exact hs

theorem scalar_quadform_of_psd (a b c : ℝ)
    (h : (!![a,b;b,c] : Matrix (Fin 2) (Fin 2) ℝ).PosSemidef) :
    ∀ s t : ℝ, 0 ≤ a*s^2+2*b*s*t+c*t^2 := by
  intro s t
  have hh := h.2 ![s,t]
  simp [dotProduct, Matrix.mulVec, Fin.sum_univ_two] at hh
  nlinarith
#print axioms endpoint_contraction
#print axioms reduced_schur_psd
#print axioms scalar_quadform_of_psd
end RHE.CP20.Schur
