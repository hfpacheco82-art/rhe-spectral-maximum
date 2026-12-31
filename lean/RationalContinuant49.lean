import Mathlib.Data.Real.Sqrt
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
namespace RHE.CP49
/-- Ordinary continuants: the n-th edge square w n connects n and n+1. -/
def cont (t : ℝ) (w : ℕ→ℝ) : ℕ → ℝ
  | 0 => 1
  | 1 => t
  | n+2 => t*cont t w (n+1)-w n*cont t w n
/-- Recurrence after removing sqrt(8) from each odd-order minor.
This is the exact recurrence in CP50L/base/scan.py. -/
def rationalCont (w : ℕ→ℝ) : ℕ → ℝ
  | 0 => 1
  | 1 => 1
  | n+2 => (if n%2=0 then 8 else 1)*rationalCont w (n+1)-w n*rationalCont w n

theorem cont_pair (t : ℝ) (w : ℕ→ℝ) (ht : t^2=8) (n : ℕ) :
    cont t w (2*n) = rationalCont w (2*n) ∧
    cont t w (2*n+1) = t*rationalCont w (2*n+1) := by
  induction n with
  | zero => simp [cont,rationalCont]
  | succ n ih =>
    obtain ⟨he,ho⟩ := ih
    have e2 : 2*(n+1) = 2*n+2 := by omega
    have e3 : 2*(n+1)+1 = (2*n+1)+2 := by omega
    have hmod : (2*n)%2=0 := by omega
    have hmod' : (2*n+1)%2≠0 := by omega
    have he' : cont t w (2*n+2) = rationalCont w (2*n+2) := by
      rw [cont,rationalCont,if_pos hmod,he,ho]
      calc
        _ = t^2*rationalCont w (2*n+1)-w (2*n)*rationalCont w (2*n) := by ring
        _ = _ := by rw [ht]
    refine ⟨by simpa only [e2] using he',?_⟩
    rw [e3,cont,rationalCont,if_neg hmod',ho]
    rw [show 2*n+1+1=2*n+2 by omega,he']
    ring

theorem cont_scaled (t : ℝ) (w : ℕ→ℝ) (ht : t^2=8) (n : ℕ) :
    cont t w n = (if n%2=0 then 1 else t)*rationalCont w n := by
  have H := cont_pair t w ht (n/2)
  by_cases hn : n%2=0
  · have e : 2*(n/2)=n := by omega
    rw [e] at H
    simpa [hn] using H.1
  · have e : 2*(n/2)+1=n := by omega
    rw [e] at H
    simpa [hn] using H.2

theorem positive_rational_cont (t : ℝ) (w : ℕ→ℝ)
    (ht : 0 < t) (ht2 : t^2=8) (n : ℕ) (H : 0 < cont t w n) :
    0 < rationalCont w n := by
  rw [cont_scaled t w ht2 n] at H
  by_cases hn : n%2=0
  · simpa [hn] using H
  · rw [if_neg hn] at H
    exact (mul_pos_iff_of_pos_left ht).mp H
#print axioms cont_pair
#print axioms cont_scaled
#print axioms positive_rational_cont
end RHE.CP49
