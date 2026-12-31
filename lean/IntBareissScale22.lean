import IntBareiss22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

theorem ratTail_scale22 {n : ℕ} (a : ℚ) (M : Matrix (Fin (n+1)) (Fin (n+1)) ℚ) :
    ratTail49 (a•M)=a•ratTail49 M := by rfl

theorem ratStep_scale22 {n : ℕ} (a b d : ℚ) (M : Matrix (Fin (n+1)) (Fin (n+1)) ℚ)
    (hb : b≠0) :
    (b*d)⁻¹•((a•M) 0 0•ratTail49 (a•M)-ratColumn49 (a•M)*(ratColumn49 (a•M))ᵀ) =
      (a*a/b)•(d⁻¹•(M 0 0•ratTail49 M-ratColumn49 M*(ratColumn49 M)ᵀ)) := by
  ext i j
  simp only [Matrix.smul_apply,smul_eq_mul,Matrix.sub_apply,ratTail49,Matrix.submatrix_apply,
    Matrix.mul_apply,Fin.sum_univ_one,Matrix.transpose_apply,ratColumn49]
  by_cases hd : d=0
  · simp [hd]
  · field_simp [hd,hb]
    ring

theorem bareissRat_scale22 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ) (d a b : ℚ)
    (ha : 0<a) (hb : 0<b) :
    bareissRat49 n (a•M) (b*d)=bareissRat49 n M d := by
  induction n generalizing d a b with
  | zero=>rfl
  | succ n ih =>
    rw [bareissRat49,bareissRat49]
    have hn0 : ((a•M) 0 0<0) ↔ M 0 0<0 := by
      change a*M 0 0<0 ↔ M 0 0<0
      simpa using (mul_lt_mul_left ha : a*M 0 0<a*0 ↔ M 0 0<0)
    have hz0 : ((a•M) 0 0=0) ↔ M 0 0=0 := by
      change a*M 0 0=0 ↔ M 0 0=0
      simp [ha.ne']
    have hr0 : (∀ j,(a•M) 0 j=0) ↔ ∀ j,M 0 j=0 := by
      change (∀ j,a*M 0 j=0) ↔ ∀ j,M 0 j=0
      simp [ha.ne']
    by_cases hn : M 0 0<0
    · rw [if_pos hn,if_pos (hn0.mpr hn)]
    · rw [if_neg hn,if_neg (mt hn0.mp hn)]
      by_cases hz : M 0 0=0
      · rw [if_pos hz,if_pos (hz0.mpr hz)]
        by_cases hr : ∀ j,M 0 j=0
        · rw [if_pos hr,if_pos (hr0.mpr hr),ratTail_scale22,ih _ _ _ _ ha hb]
        · rw [if_neg hr,if_neg (mt hr0.mp hr)]
      · rw [if_neg hz,if_neg (mt hz0.mp hz),ratStep_scale22 a b d M hb.ne']
        change bareissRat49 n ((a*a/b)•(d⁻¹•(M 0 0•ratTail49 M-ratColumn49 M*(ratColumn49 M)ᵀ))) (a*M 0 0)=_
        exact ih _ _ _ _ (by positivity) ha

theorem bareissCached_scale22 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ) (d a b : ℚ)
    (ha : 0<a) (hb : 0<b) :
    bareissCached49 n (a•M) (b*d)=bareissCached49 n M d := by
  rw [cached_eq49,cached_eq49,bareissRat_scale22 _ _ _ _ _ ha hb]

#print axioms bareissCached_scale22
end RHE.CP49
