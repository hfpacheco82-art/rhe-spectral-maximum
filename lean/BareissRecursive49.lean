import BareissSound49
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
/-- Tail of a symmetric matrix after removal of its first coordinate. -/
def tail49 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℝ) : Matrix (Fin n) (Fin n) ℝ :=
  M.submatrix Fin.succ Fin.succ
def pivotColumn49 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℝ) : Matrix (Fin n) (Fin 1) ℝ :=
  fun i _=>M i.succ 0
theorem tail_psd49 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℝ) (H : M.PosSemidef) :
    (tail49 M).PosSemidef := H.submatrix Fin.succ
theorem pivot_step_psd49 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℝ)
    (H : M.PosSemidef) (ha : 0 < M 0 0) (d : ℝ) (hd : 0 < d) :
    (d⁻¹•(M 0 0•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)).PosSemidef := by
  let e : Fin 1 ⊕ Fin n → Fin (n+1) := Sum.elim (fun _=>0) Fin.succ
  have H' := H.submatrix e
  have eq : M.submatrix e e = fromBlocks (M 0 0•(1:Matrix (Fin 1) (Fin 1) ℝ)) (pivotColumn49 M)ᵀ (pivotColumn49 M) (tail49 M) := by
    ext x y
    rcases x with x|x <;> rcases y with y|y
    · fin_cases x; fin_cases y; simp [e,Matrix.fromBlocks,Matrix.submatrix_apply,Matrix.smul_apply,smul_eq_mul]
    · have h := H.isHermitian.apply (0:Fin (n+1)) y.succ
      simp only [star_trivial] at h
      simpa [e,Matrix.fromBlocks,Matrix.submatrix_apply,Matrix.transpose_apply,pivotColumn49] using h.symm
    · rfl
    · rfl
  rw [eq] at H'
  exact bareiss_step49 (M 0 0) d (pivotColumn49 M) (tail49 M) ha hd H'
/-- Recursive exact arithmetic PSD rejection test in real notation.
On rational inputs all operations are rational. Zero pivots are skipped
only when the row is identically zero. -/
def bareissTest49 : (n : ℕ) → Matrix (Fin n) (Fin n) ℝ → ℝ → Bool
  | 0,_,_ => true
  | n+1,M,d =>
    if hneg : M 0 0 < 0 then false
    else if hzero : M 0 0 = 0 then
      if ∀ i : Fin (n+1), M 0 i = 0 then bareissTest49 n (tail49 M) d else false
    else bareissTest49 n (d⁻¹•(M 0 0•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)) (M 0 0)
theorem bareiss_no_false_rejection49 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℝ)
    (d : ℝ) (hd : 0 < d) (H : M.PosSemidef) : bareissTest49 n M d = true := by
  induction n generalizing d with
  | zero => rfl
  | succ n ih =>
    have H0 := psd_diagonal49 M H 0
    rw [bareissTest49]
    simp only [not_lt.mpr H0,dif_neg,if_false]
    by_cases hz : M 0 0 = 0
    · simp only [hz,dif_pos,if_true]
      have hrow : ∀ i : Fin (n+1), M 0 i = 0 := fun i=>psd_zero_pivot49 M H 0 i hz
      rw [if_pos hrow]
      exact ih (tail49 M) d hd (tail_psd49 M H)
    · have hpos : 0 < M 0 0 := lt_of_le_of_ne H0 (Ne.symm hz)
      simp only [hz,dif_neg,if_false]
      exact ih _ _ hpos (pivot_step_psd49 M H hpos d hd)
#print axioms pivot_step_psd49
#print axioms bareiss_no_false_rejection49
end
end RHE.CP49
