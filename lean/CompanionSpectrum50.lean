import PositiveReference50
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Linarith
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open scoped Matrix BigOperators
namespace RHE50List
open RHE50Root
noncomputable def eig (M : RM29) (x : ℝ) : Prop := ∃ v : Fin 29 → ℝ, v ≠ 0 ∧ M.mulVec v = x • v
def cpInt : M29 := fun i j => if j.val = 28 then -(P[i.val]!) else if i.val = j.val+1 then 1 else 0
theorem cp_int : dec C = cpInt := by
  apply enc_injective; rw [enc_C]; rfl
theorem cp_real (i j : Fin 29) : CR i j =
    if j.val=28 then -(P[i.val]! : ℝ) else if i.val=j.val+1 then 1 else 0 := by
  unfold CR toReal
  rw [cp_int]
  change ((cpInt i j : ℤ) : ℝ) = _
  unfold cpInt
  split_ifs <;> simp
theorem cp_shift (v : Fin 29 → ℝ) (j : Fin 29) (hj : j.val < 28) :
    CR.transpose.mulVec v j = v ⟨j.val+1,by omega⟩ := by
  unfold Matrix.mulVec dotProduct
  simp only [Matrix.transpose_apply,cp_real,if_neg (show j.val ≠ 28 by omega)]
  let i : Fin 29 := ⟨j.val+1,by omega⟩
  rw [Finset.sum_eq_single i]
  · simp [i]
  · intro k hk hki
    have hh : k.val ≠ j.val+1 := by
      intro h; apply hki; exact Fin.ext h
    simp [hh]
  · simp
theorem cp_last (v : Fin 29 → ℝ) :
    CR.transpose.mulVec v (28 : Fin 29) = -∑ i : Fin 29, (P[i.val]! : ℝ)*(v i) := by
  simp only [Matrix.mulVec,dotProduct,Matrix.transpose_apply,cp_real]
  change (∑ i : Fin 29, -(P[i.val]! : ℝ) * v i) = _
  simp [neg_mul,Finset.sum_neg_distrib]
theorem poly_sum (x : ℝ) : val P x =
    x^29 + ∑ i : Fin 29, (P[i.val]! : ℝ) * x^i.val := by
  simp [P,val,Fin.sum_univ_succ]
  ring
theorem powers_eig (x : ℝ) (hx : val P x = 0) : eig CR.transpose x := by
  let v : Fin 29 → ℝ := fun i => x^i.val
  refine ⟨v, ?_, ?_⟩
  · intro h
    have hh := congrFun h 0
    simp [v] at hh
  · funext j
    by_cases hj : j.val < 28
    · rw [cp_shift v j hj]
      simp only [v,Pi.smul_apply,smul_eq_mul,pow_succ]
      ring
    · have hje : j = 28 := by apply Fin.ext; change j.val = 28; have := j.isLt; omega
      subst j
      rw [cp_last]
      rw [poly_sum] at hx
      simp only [v,Pi.smul_apply,smul_eq_mul]
      change -(∑ i : Fin 29, (P[i.val]! : ℝ)*x^i.val) = x*x^28
      calc
        _ = x^29 := by linarith
        _ = _ := by ring
theorem eig_cp_root (x : ℝ) (h : eig CR.transpose x) : val P x = 0 := by
  obtain ⟨v,hv,he⟩ := h
  have recu : ∀ (k : Nat) (hk : k < 29), v ⟨k,hk⟩ = x^k * v 0 := by
    intro k; induction k with
    | zero => intro hk; simp
    | succ k ih =>
      intro hk
      have hh := congrFun he (⟨k,by omega⟩ : Fin 29)
      have hk28 : k < 28 := by omega
      rw [cp_shift v ⟨k,by omega⟩ hk28] at hh
      change v ⟨k+1,hk⟩ = x * v ⟨k,by omega⟩ at hh
      rw [ih (by omega)] at hh
      rw [hh,pow_succ]; ring
  have h0 : v 0 ≠ 0 := by
    intro hz; apply hv; funext i
    rw [show v i = x^i.val * v 0 from recu i.val i.isLt,hz,mul_zero]
    rfl
  have hl := congrFun he (28 : Fin 29)
  rw [cp_last] at hl
  change -(∑ i : Fin 29, (P[i.val]! : ℝ) * v i) = x * v 28 at hl
  have hsum : (∑ i : Fin 29, (P[i.val]! : ℝ) * v i) =
      (∑ i : Fin 29, (P[i.val]! : ℝ) * x^i.val) * v 0 := by
    rw [Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro i hi
    rw [show v i = x^i.val * v 0 from recu i.val i.isLt]
    ring
  rw [hsum,show v 28 = x^28 * v 0 from recu 28 (by decide)] at hl
  have hz : (x^29 + ∑ i : Fin 29, (P[i.val]! : ℝ)*x^i.val)*v 0 = 0 := by
    rw [add_mul]
    have hpow : x^29*v 0 = x*(x^28*v 0) := by ring
    rw [hpow,← hl]
    ring
  rw [poly_sum]
  exact (mul_eq_zero.mp hz).resolve_right h0
#print axioms powers_eig
#print axioms eig_cp_root
end RHE50List
