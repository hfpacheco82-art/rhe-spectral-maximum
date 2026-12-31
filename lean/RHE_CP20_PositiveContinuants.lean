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
import RHE_CP20_Cofactors
open scoped Matrix
open Matrix
namespace RHE.CP20.Cofactors
set_option maxHeartbeats 0
set_option maxRecDepth 10000

/-- Prefix test vector for the first j+1 coordinates of the chain.
    At index j, its value is the j-th leading continuant. -/
def prefixVector (t : ℝ) (w : Fin 7→ℝ) (j : Fin 8) : Fin 8→ℝ :=
  let l := leading t w
  match j.val with
  | 0 => ![l 0,0,0,0,0,0,0,0]
  | 1 => ![w 0*l 0,l 1,0,0,0,0,0,0]
  | 2 => ![w 0*w 1*l 0,w 1*l 1,l 2,0,0,0,0,0]
  | 3 => ![w 0*w 1*w 2*l 0,w 1*w 2*l 1,w 2*l 2,l 3,0,0,0,0]
  | 4 => ![w 0*w 1*w 2*w 3*l 0,w 1*w 2*w 3*l 1,w 2*w 3*l 2,w 3*l 3,l 4,0,0,0]
  | 5 => ![w 0*w 1*w 2*w 3*w 4*l 0,w 1*w 2*w 3*w 4*l 1,w 2*w 3*w 4*l 2,w 3*w 4*l 3,w 4*l 4,l 5,0,0]
  | 6 => ![w 0*w 1*w 2*w 3*w 4*w 5*l 0,w 1*w 2*w 3*w 4*w 5*l 1,w 2*w 3*w 4*w 5*l 2,w 3*w 4*w 5*l 3,w 4*w 5*l 4,w 5*l 5,l 6,0]
  | 7 => ![w 0*w 1*w 2*w 3*w 4*w 5*w 6*l 0,w 1*w 2*w 3*w 4*w 5*w 6*l 1,w 2*w 3*w 4*w 5*w 6*l 2,w 3*w 4*w 5*w 6*l 3,w 4*w 5*w 6*l 4,w 5*w 6*l 5,w 6*l 6,l 7]
  | _ => 0

theorem prefix_last (t : ℝ) (w : Fin 7→ℝ) (j : Fin 8) :
    prefixVector t w j j = leading t w j.castSucc := by
  fin_cases j <;> simp [prefixVector]

/-- Exact quadratic form of the prefix test vector, without any
    determinant API or division; a positive chain forces every
    leading continuant to be strictly positive by induction. -/
theorem prefix_quadratic (t : ℝ) (w : Fin 7→ℝ) (j : Fin 8) :
    star (prefixVector t w j) ⬝ᵥ chain t w *ᵥ prefixVector t w j =
      leading t w j.castSucc * leading t w j.succ := by
  fin_cases j <;>
    simp [prefixVector,chain,leading,Matrix.mulVec,dotProduct,
      Fin.sum_univ_succ,star_trivial] <;> ring

theorem positive_continuants_of_pd (t : ℝ) (w : Fin 7→ℝ)
    (hC : (chain t w).PosDef) :
    ∀ j : Fin 9, 0 < leading t w j := by
  have H : ∀ (j : ℕ) (hj : j≤8), 0<leading t w ⟨j,by omega⟩ := by
    intro j
    induction j with
    | zero =>
      intro _
      simp [leading]
    | succ j ih =>
      intro hj
      let i : Fin 8 := ⟨j,by omega⟩
      have hL : 0 < leading t w i.castSucc := ih (by omega)
      have hv : prefixVector t w i ≠ 0 := by
        intro hz
        have h := congrFun hz i
        rw [prefix_last] at h
        simp at h
        linarith
      have hq := hC.2 (prefixVector t w i) hv
      rw [prefix_quadratic] at hq
      exact (mul_pos_iff_of_pos_left hL).mp hq
  intro j
  exact H j.val (by omega)

#print axioms prefix_last
#print axioms prefix_quadratic
#print axioms positive_continuants_of_pd
end RHE.CP20.Cofactors
