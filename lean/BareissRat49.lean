import BareissRecursive49
open scoped Matrix
open Matrix
namespace RHE.CP49
def ratTail49 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℚ) : Matrix (Fin n) (Fin n) ℚ :=
  M.submatrix Fin.succ Fin.succ
def ratColumn49 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℚ) : Matrix (Fin n) (Fin 1) ℚ :=
  fun i _=>M i.succ 0
def bareissRat49 : (n : ℕ) → Matrix (Fin n) (Fin n) ℚ → ℚ → Bool
  | 0,_,_ => true
  | n+1,M,d =>
    if M 0 0 < 0 then false
    else if M 0 0 = 0 then
      if ∀ i : Fin (n+1), M 0 i = 0 then bareissRat49 n (ratTail49 M) d else false
    else bareissRat49 n (d⁻¹•(M 0 0•ratTail49 M-ratColumn49 M*(ratColumn49 M)ᵀ)) (M 0 0)
noncomputable section
theorem rat_step_cast49 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℚ) (d : ℚ) :
    (d⁻¹•(M 0 0•ratTail49 M-ratColumn49 M*(ratColumn49 M)ᵀ)).map (Rat.castHom ℝ) =
    (d:ℝ)⁻¹•((M 0 0:ℝ)•tail49 (M.map (Rat.castHom ℝ))-
      pivotColumn49 (M.map (Rat.castHom ℝ))*(pivotColumn49 (M.map (Rat.castHom ℝ)))ᵀ) := by
  let f := Rat.castHom ℝ
  rw [Matrix.map_smul' f _ _ (map_mul f),Matrix.map_sub f (map_sub f),
    Matrix.map_smul' f _ _ (map_mul f),Matrix.map_mul,Matrix.transpose_map]
  change ((d⁻¹:ℚ):ℝ) • _ = _
  rw [Rat.cast_inv]
  rfl
theorem bareiss_rat_cast49 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ) (d : ℚ) :
    bareissRat49 n M d=bareissTest49 n (M.map (Rat.castHom ℝ)) (d:ℝ) := by
  induction n generalizing d with
  | zero => rfl
  | succ n ih =>
    rw [bareissRat49,bareissTest49]
    have hneg : M 0 0 < 0 ↔ (M.map (Rat.castHom ℝ)) 0 0 < 0 := by
      change M 0 0 < 0 ↔ (M 0 0:ℝ) < 0
      exact Rat.cast_lt_zero.symm
    have hzero : M 0 0 = 0 ↔ (M.map (Rat.castHom ℝ)) 0 0 = 0 := by
      change M 0 0 = 0 ↔ (M 0 0:ℝ) = 0
      exact Rat.cast_eq_zero.symm
    have hrow : (∀ i : Fin (n+1), M 0 i = 0) ↔ ∀ i : Fin (n+1), (M.map (Rat.castHom ℝ)) 0 i=0 := by
      change (∀ i : Fin (n+1), M 0 i=0) ↔ ∀ i : Fin (n+1), (M 0 i:ℝ)=0
      simp only [Rat.cast_eq_zero]
    by_cases hn : M 0 0 < 0
    · simp only [if_pos hn,dif_pos (hneg.mp hn),if_pos (hneg.mp hn)]
    · have hnr := mt hneg.mpr hn
      simp only [if_neg hn,dif_neg hnr,if_neg hnr]
      by_cases hz : M 0 0 = 0
      · simp only [if_pos hz,dif_pos (hzero.mp hz),if_pos (hzero.mp hz)]
        by_cases hr : ∀ i : Fin (n+1), M 0 i = 0
        · simp only [if_pos hr,if_pos (hrow.mp hr)]
          exact ih (ratTail49 M) d
        · simp only [if_neg hr,if_neg (mt hrow.mpr hr)]
      · simp only [if_neg hz,dif_neg (mt hzero.mpr hz),if_neg (mt hzero.mpr hz)]
        rw [ih,rat_step_cast49]
        rfl
theorem bareiss_rat_no_false49 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ)
    (d : ℚ) (hd : 0 < d) (H : (M.map (Rat.castHom ℝ)).PosSemidef) :
    bareissRat49 n M d=true := by
  rw [bareiss_rat_cast49]
  exact bareiss_no_false_rejection49 n _ _ (by exact_mod_cast hd) H
#print axioms rat_step_cast49
#print axioms bareiss_rat_cast49
#print axioms bareiss_rat_no_false49
end
end RHE.CP49
