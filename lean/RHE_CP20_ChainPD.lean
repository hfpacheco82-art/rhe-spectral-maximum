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
import RHE_CP20_Schur
open scoped Matrix
open Matrix
namespace RHE.CP20.Cofactors
open Schur

/-- If the augmented chain is PSD and its coupling at the first
    endpoint is nonzero, every nonzero chain kernel vector is
    impossible. Hence the chain itself is positive definite:
    this closes the CP20 singular-case step for nonzero terminal
    coupling, rather than postulating chain PD. -/
theorem chain_pd_of_augmented_psd (t p q x : ℝ) (w : Fin 7 → ℝ)
    (hw : ∀ i, w i≠0) (hp : p≠0)
    (hfull : (fromBlocks (chain t w) (connect p q) (connect p q)ᴴ (outside t x)).PosSemidef) :
    (chain t w).PosDef := by
  let C := chain t w
  let B := connect p q
  let F := fromBlocks C B Bᴴ (outside t x)
  have hc : C.PosSemidef := by
    exact hfull.submatrix Sum.inl
  refine ⟨hc.isHermitian,?_⟩
  intro v hv
  by_contra hn
  have hz : star v ⬝ᵥ C *ᵥ v=0 := le_antisymm (not_lt.mp hn) (hc.2 v)
  have hCv := (hc.dotProduct_mulVec_zero_iff v).mp hz
  let z : Fin 8 ⊕ Fin 2 → ℝ := Sum.elim v 0
  have hmul : F *ᵥ z = Sum.elim (0 : Fin 8 → ℝ) (Bᴴ *ᵥ v) := by
    change fromBlocks C B Bᴴ (outside t x) *ᵥ Sum.elim v 0 =
      Sum.elim (0 : Fin 8 → ℝ) (Bᴴ *ᵥ v)
    rw [Matrix.fromBlocks_mulVec]
    change Sum.elim (C*ᵥv+B*ᵥ(0:Fin 2→ℝ)) (Bᴴ*ᵥv+outside t x*ᵥ(0:Fin 2→ℝ)) =
      Sum.elim (0:Fin 8→ℝ) (Bᴴ*ᵥv)
    simp [hCv]
  have hqf : star z ⬝ᵥ F *ᵥ z=0 := by
    rw [hmul]
    change star (Sum.elim v (0:Fin 2→ℝ)) ⬝ᵥ Sum.elim (0:Fin 8→ℝ) (Bᴴ *ᵥ v)=0
    simp [star_trivial,dotProduct,Fintype.sum_sum_type]
  have hFz : F *ᵥ z=0 := (hfull.dotProduct_mulVec_zero_iff z).mp hqf
  rw [hmul] at hFz
  have hBv : Bᴴ *ᵥ v=0 := by
    ext i
    exact congrFun hFz (Sum.inr i)
  have h0 : v 0=0 := by
    have H := congrFun hBv 0
    simpa [B,connect,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,Matrix.conjTranspose_apply,hp] using H
  exact hv (chain_kernel_left_zero t w v hw hCv h0)

#print axioms chain_pd_of_augmented_psd
end RHE.CP20.Cofactors
