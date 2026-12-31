import BareissCached49
import TreeNorm50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem posDef_submatrix19 (A : Matrix n n ℝ) (H : A.PosDef) (e : m ↪ n) :
    (A.submatrix e e).PosDef := by
  constructor
  · exact H.isHermitian.submatrix e
  · intro x hx
    let y := liftAlong50 e x
    have hy : y≠0 := by
      intro h;apply hx;funext i
      have hh := congrFun h (e i)
      simpa [y,liftAlong_apply50] using hh
    have HP := H.2 y hy
    simp only [star_trivial,dotProduct] at HP ⊢
    rw [sum_embedding50 e _ (fun j hj=>by dsimp only [y];rw [liftAlong_out50 e x j hj,zero_mul])] at HP
    have Hv (i : m) : (A*ᵥy) (e i)=((A.submatrix e e)*ᵥx) i := by
      simp only [Matrix.mulVec,dotProduct,Matrix.submatrix_apply]
      rw [sum_embedding50 e _ (fun j hj=>by dsimp only [y];rw [liftAlong_out50 e x j hj,mul_zero])]
      simp [y,liftAlong_apply50]
    simpa [y,liftAlong_apply50,Hv] using HP

theorem pd_diagonal19 (A : Matrix n n ℝ) (H : A.PosDef) (i : n) :
    0<A i i := by
  have hn : (Pi.single i (1:ℝ) : n→ℝ)≠(0:n→ℝ) := by intro h;have hi:=congrFun h i; simp at hi
  have H' := H.2 (Pi.single i (1:ℝ)) hn
  rw [Matrix.mulVec_single_one,←Pi.single_star,star_one,single_dotProduct,one_mul] at H'
  exact H'

theorem pd_scale19 (A : Matrix n n ℝ) (H : A.PosDef) (t : ℝ) (ht : 0<t) :
    (t•A).PosDef := by
  constructor
  · rw [Matrix.IsHermitian,Matrix.conjTranspose_smul,star_trivial,H.isHermitian]
  · intro x hx
    rw [Matrix.smul_mulVec_assoc,dotProduct_smul,smul_eq_mul]
    exact mul_pos ht (H.2 x hx)

theorem bareiss_step_pd19 (a d : ℝ) (b : Matrix n (Fin 1) ℝ) (C : Matrix n n ℝ)
    (ha : 0 < a) (hd : 0 < d)
    (H : (fromBlocks (a•(1:Matrix (Fin 1) (Fin 1) ℝ)) bᵀ b C).PosDef) :
    (d⁻¹•(a•C-b*bᵀ)).PosDef := by
  let Z : Matrix (Fin 1 ⊕ n) n ℝ := fromRows (-bᵀ) (a•(1:Matrix n n ℝ))
  have hz : Function.Injective Z.mulVec := by
    intro x y he
    funext i
    have E := congrFun he (Sum.inr i)
    change ((a•(1:Matrix n n ℝ))*ᵥx) i=((a•(1:Matrix n n ℝ))*ᵥy) i at E
    simp only [Matrix.smul_mulVec_assoc,Matrix.one_mulVec,Pi.smul_apply,smul_eq_mul] at E
    exact mul_left_cancel₀ ha.ne' E
  have HH := H.conjTranspose_mul_mul_same hz
  rw [Matrix.conjTranspose_eq_transpose_of_trivial] at HH
  have eq : Zᵀ*(fromBlocks (a•(1:Matrix (Fin 1) (Fin 1) ℝ)) bᵀ b C)*Z =
      a•(a•C-b*bᵀ) := by
    rw [Matrix.mul_assoc]
    dsimp [Z]
    rw [Matrix.fromBlocks_mul_fromRows,Matrix.transpose_fromRows,Matrix.fromCols_mul_fromRows]
    simp only [Matrix.transpose_neg,Matrix.transpose_transpose,Matrix.transpose_smul,Matrix.transpose_one,
      Matrix.mul_neg,Matrix.neg_mul,Matrix.mul_add,Matrix.add_mul,Matrix.smul_mul,Matrix.mul_smul,
      Matrix.one_mul,Matrix.mul_one,Matrix.mul_assoc,smul_smul,smul_sub]
    module
  rw [eq] at HH
  have HP := pd_scale19 _ HH a⁻¹ (by positivity)
  rw [smul_smul,inv_mul_cancel₀ ha.ne',one_smul] at HP
  exact pd_scale19 _ HP d⁻¹ (by positivity)

theorem pivot_step_pd19 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℝ)
    (H : M.PosDef) (ha : 0 < M 0 0) (d : ℝ) (hd : 0 < d) :
    (d⁻¹•(M 0 0•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)).PosDef := by
  let e : Fin 1 ⊕ Fin n ↪ Fin (n+1) := ⟨Sum.elim (fun _=>0) Fin.succ,by
    intro x y h
    rcases x with x|x <;> rcases y with y|y
    · congr;exact Subsingleton.elim _ _
    · change (0:Fin (n+1))=y.succ at h;have H:=congrArg Fin.val h; simp at H
    · change x.succ=(0:Fin (n+1)) at h;have H:=congrArg Fin.val h; simp at H
    · congr;exact Fin.succ_injective _ h⟩
  have H' := posDef_submatrix19 M H e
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
  exact bareiss_step_pd19 (M 0 0) d (pivotColumn49 M) (tail49 M) ha hd H'

def bareissStrictReal19 : (n : ℕ) → Matrix (Fin n) (Fin n) ℝ → ℝ → Bool
  | 0,_,_=>true
  | n+1,M,d=>if 0<M 0 0 then bareissStrictReal19 n (d⁻¹•(M 0 0•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)) (M 0 0) else false

theorem bareissStrictReal_sound19 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℝ) (d : ℝ)
    (hd : 0<d) (H : M.PosDef) : bareissStrictReal19 n M d=true := by
  induction n generalizing d with
  | zero=>rfl
  | succ n ih =>
    have H0 := pd_diagonal19 M H 0
    rw [bareissStrictReal19,if_pos H0]
    exact ih _ _ H0 (pivot_step_pd19 M H H0 d hd)
end

def bareissStrictRat19 : (n : ℕ) → Matrix (Fin n) (Fin n) ℚ → ℚ → Bool
  | 0,_,_=>true
  | n+1,M,d=>if 0<M 0 0 then bareissStrictRat19 n (cacheRat49 (d⁻¹•(M 0 0•ratTail49 M-ratColumn49 M*(ratColumn49 M)ᵀ))) (M 0 0) else false

noncomputable section
theorem bareissStrictRat_cast19 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ) (d : ℚ) :
    bareissStrictRat19 n M d=bareissStrictReal19 n (M.map (Rat.castHom ℝ)) (d:ℝ) := by
  induction n generalizing d with
  | zero=>rfl
  | succ n ih =>
    rw [bareissStrictRat19,bareissStrictReal19]
    have hp : (0<M 0 0)↔(0<(M.map (Rat.castHom ℝ)) 0 0) := by
      change 0<M 0 0↔0<(M 0 0:ℝ)
      exact Rat.cast_pos.symm
    by_cases h : 0<M 0 0
    · rw [if_pos h,if_pos (hp.mp h),cacheRat_eq49,ih,rat_step_cast49]
      rfl
    · rw [if_neg h,if_neg (mt hp.mpr h)]
theorem bareissStrictRat_sound19 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ) (d : ℚ)
    (hd : 0<d) (H : (M.map (Rat.castHom ℝ)).PosDef) :
    bareissStrictRat19 n M d=true := by
  rw [bareissStrictRat_cast19]
  exact bareissStrictReal_sound19 n _ _ (by exact_mod_cast hd) H
#print axioms bareissStrictRat_sound19
end
end RHE.CP49
