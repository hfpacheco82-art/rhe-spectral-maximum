import CenterStructuralHist22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def cacheInt22 {n : ℕ} (M : Matrix (Fin n) (Fin n) ℤ) : Matrix (Fin n) (Fin n) ℤ :=
  let A : Vector (Vector ℤ n) n := Vector.ofFn (fun i=>Vector.ofFn (M i))
  fun i j=>(A.get i).get j
theorem cacheInt_eq22 {n : ℕ} (M : Matrix (Fin n) (Fin n) ℤ) : cacheInt22 M=M := by
  ext i j
  simp [cacheInt22,Vector.get]

def intTail22 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℤ) : Matrix (Fin n) (Fin n) ℤ :=
  fun i j=>M i.succ j.succ
def intNum22 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℤ) : Matrix (Fin n) (Fin n) ℤ :=
  fun i j=>M 0 0*M i.succ j.succ-M i.succ 0*M j.succ 0

def intStrict22 : (n : ℕ)→Matrix (Fin n) (Fin n) ℤ→ℤ→Bool
  | 0,_,_=>true
  | n+1,M,d=>
    if M 0 0≤0 then false else
    if 0<d ∧ ∀ i j,intNum22 M i j % d=0 then
      intStrict22 n (cacheInt22 (fun i j=>intNum22 M i j / d)) (M 0 0)
    else true

def intPSD22 : (n : ℕ)→Matrix (Fin n) (Fin n) ℤ→ℤ→Bool
  | 0,_,_=>true
  | n+1,M,d=>
    if M 0 0<0 then false else
    if M 0 0=0 then
      if ∀ j,M 0 j=0 then intPSD22 n (cacheInt22 (intTail22 M)) d else false
    else if 0<d ∧ ∀ i j,intNum22 M i j % d=0 then
      intPSD22 n (cacheInt22 (fun i j=>intNum22 M i j / d)) (M 0 0)
    else true

def castIntRat22 {n : ℕ} (M : Matrix (Fin n) (Fin n) ℤ) : Matrix (Fin n) (Fin n) ℚ :=
  M.map (fun x:ℤ=>(x:ℚ))
theorem intTail_cast22 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℤ) :
    castIntRat22 (intTail22 M)=ratTail49 (castIntRat22 M) := by rfl
theorem int_step_cast22 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℤ) (d : ℤ)
    (hd : 0<d) (he : ∀ i j,intNum22 M i j % d=0) :
    castIntRat22 (cacheInt22 (fun i j=>intNum22 M i j/d)) =
      (d:ℚ)⁻¹•((M 0 0:ℚ)•ratTail49 (castIntRat22 M)-
        ratColumn49 (castIntRat22 M)*(ratColumn49 (castIntRat22 M))ᵀ) := by
  rw [cacheInt_eq22]
  ext i j
  have E := Int.ediv_mul_cancel_of_emod_eq_zero (he i j)
  have E' : ((intNum22 M i j/d:ℤ):ℚ)*(d:ℚ)=(intNum22 M i j:ℤ) := by exact_mod_cast E
  have hdn : (d:ℚ)≠0 := by exact_mod_cast hd.ne'
  simp only [castIntRat22,Matrix.map_apply,Matrix.smul_apply,smul_eq_mul,Matrix.sub_apply,ratTail49,
    Matrix.submatrix_apply,Matrix.mul_apply,Fin.sum_univ_one,Matrix.transpose_apply,ratColumn49]
  have E'' : (intNum22 M i j:ℚ) = (M 0 0:ℚ)*(M i.succ j.succ:ℚ)-(M i.succ 0:ℚ)*(M j.succ 0:ℚ) := by
    simp [intNum22]
  rw [←E'']
  field_simp [hdn]
  linarith

theorem intStrict_sound22 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℤ) (d : ℤ)
    (h : bareissStrictRat19 n (castIntRat22 M) (d:ℚ)=true) : intStrict22 n M d=true := by
  induction n generalizing d with
  | zero=>rfl
  | succ n ih =>
    rw [bareissStrictRat19] at h
    rw [intStrict22]
    have hp : (0<castIntRat22 M 0 0) ↔ 0<M 0 0 := by
      change (0<(M 0 0:ℚ))↔0<M 0 0
      exact Int.cast_pos
    by_cases hn : M 0 0≤0
    · simp [hn,if_neg (fun H=>not_lt_of_ge hn (hp.mp H))] at h
    · have hp0 : 0<M 0 0 := by omega
      rw [if_neg hn,if_pos (hp.mpr hp0)] at *
      split_ifs with he
      · rw [cacheRat_eq49] at h
        change bareissStrictRat19 n ((d:ℚ)⁻¹•((M 0 0:ℚ)•ratTail49 (castIntRat22 M)-
          ratColumn49 (castIntRat22 M)*(ratColumn49 (castIntRat22 M))ᵀ)) (M 0 0:ℚ)=true at h
        rw [←int_step_cast22 M d he.1 he.2] at h
        exact ih _ _ h
      · rfl

theorem intPSD_sound22 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℤ) (d : ℤ)
    (h : bareissCached49 n (castIntRat22 M) (d:ℚ)=true) : intPSD22 n M d=true := by
  induction n generalizing d with
  | zero=>rfl
  | succ n ih =>
    rw [bareissCached49] at h
    rw [intPSD22]
    have hn0 : (castIntRat22 M 0 0<0) ↔ M 0 0<0 := by
      change ((M 0 0:ℚ)<0)↔M 0 0<0
      exact Int.cast_lt_zero
    have hz0 : (castIntRat22 M 0 0=0) ↔ M 0 0=0 := by
      change ((M 0 0:ℚ)=0)↔M 0 0=0
      exact Int.cast_eq_zero
    have hr0 : (∀ j,castIntRat22 M 0 j=0) ↔ ∀ j,M 0 j=0 := by
      change (∀ j,(M 0 j:ℚ)=0) ↔ ∀ j,M 0 j=0
      simp only [Int.cast_eq_zero]
    by_cases hn : M 0 0<0
    · rw [if_pos (hn0.mpr hn)] at h
      contradiction
    · rw [if_neg hn,if_neg (mt hn0.mp hn)] at *
      by_cases hz : M 0 0=0
      · rw [if_pos hz,if_pos (hz0.mpr hz)] at *
        by_cases hr : ∀ j,M 0 j=0
        · rw [if_pos hr]
          rw [if_pos (hr0.mpr hr),cacheRat_eq49,←intTail_cast22] at h
          rw [cacheInt_eq22]
          exact ih _ _ h
        · rw [if_neg (mt hr0.mp hr)] at h
          contradiction
      · rw [if_neg hz,if_neg (mt hz0.mp hz)] at *
        split_ifs with he
        · rw [cacheRat_eq49] at h
          change bareissCached49 n ((d:ℚ)⁻¹•((M 0 0:ℚ)•ratTail49 (castIntRat22 M)-
            ratColumn49 (castIntRat22 M)*(ratColumn49 (castIntRat22 M))ᵀ)) (M 0 0:ℚ)=true at h
          rw [←int_step_cast22 M d he.1 he.2] at h
          exact ih _ _ h
        · rfl

#print axioms intStrict_sound22
#print axioms intPSD_sound22
end RHE.CP49
