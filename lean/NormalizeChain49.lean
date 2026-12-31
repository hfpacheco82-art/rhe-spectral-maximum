import ChainWeights49
import RHE_CP20_Cofactors
import RHE_CP20_Schur
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Cofactors RHE.CP20.Schur
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
/-- Order [f,c,z,u,v,w,d,h,R,S], expressed in the five plus five bases. -/
def chainOrder49 : Fin 8 ⊕ Fin 2 → Fin 5 ⊕ Fin 5 :=
  Sum.elim ![Sum.inr 3,Sum.inl 2,Sum.inr 1,Sum.inl 0,Sum.inr 0,Sum.inl 1,Sum.inr 2,Sum.inl 3]
           ![Sum.inl 4,Sum.inr 4]
def normOrder49 (d a k i j P Q : ℝ) : Fin 5 ⊕ Fin 5 → ℝ :=
  Sum.elim ![1,d,a,j,P] ![1,d,k,i,Q]
def cross49 (c d a k i j P Q T : ℝ) : Matrix (Fin 5) (Fin 5) ℝ :=
  !![c,d,0,0,0;d,0,k,0,0;0,a,0,i,0;0,0,j,0,Q;0,0,0,P,T]

theorem root_ratio49 (a b : ℝ) (ha : 0 < a) (hb : 0 < b) :
    a / (Real.sqrt a * Real.sqrt b) = Real.sqrt (a/b) := by
  rw [Real.sqrt_div ha.le]
  have h : Real.sqrt a ≠ 0 := (Real.sqrt_pos.2 ha).ne'
  have h2 : (Real.sqrt a)^2=a := Real.sq_sqrt ha.le
  field_simp
  calc
    a * Real.sqrt b = (Real.sqrt a)^2 * Real.sqrt b := by rw [h2]
    _ = _ := by ring
theorem scaled_diag49 (a t : ℝ) (ha : 0 < a) :
    (1/Real.sqrt a)*(t*a)*(1/Real.sqrt a)=t := by
  have H := Real.sq_sqrt ha.le
  field_simp
theorem sqrt_cancel49 (a : ℝ) (ha : 0 < a) :
    a/Real.sqrt a=Real.sqrt a := by
  apply (div_eq_iff (Real.sqrt_pos.2 ha).ne').2
  nlinarith [Real.sq_sqrt ha.le]
theorem inv_diag49 (a t : ℝ) (ha : 0 < a) :
    (Real.sqrt a)⁻¹*(t*a)*(Real.sqrt a)⁻¹=t := by
  simpa only [one_div] using scaled_diag49 a t ha
theorem inv_cross49 (a b : ℝ) (ha : 0 < a) (hb : 0 < b) :
    (Real.sqrt a)⁻¹*a*(Real.sqrt b)⁻¹=Real.sqrt (a/b) := by
  calc
    _ = a/(Real.sqrt a*Real.sqrt b) := by ring
    _ = _ := root_ratio49 a b ha hb
theorem inv_cross_rev49 (a b : ℝ) (ha : 0 < a) (hb : 0 < b) :
    (Real.sqrt b)⁻¹*a*(Real.sqrt a)⁻¹=Real.sqrt (a/b) := by
  calc
    _ = (Real.sqrt a)⁻¹*a*(Real.sqrt b)⁻¹ := by ring
    _ = _ := inv_cross49 a b ha hb
theorem inv_left49 (a : ℝ) (ha : 0 < a) :
    (Real.sqrt a)⁻¹*a=Real.sqrt a := by
  simpa [div_eq_mul_inv,mul_comm] using sqrt_cancel49 a ha
theorem inv_right49 (a : ℝ) (ha : 0 < a) :
    a*(Real.sqrt a)⁻¹=Real.sqrt a := by
  simpa [div_eq_mul_inv] using sqrt_cancel49 a ha
theorem inv_terminal49 (P Q T : ℝ) (hP : 0 < P) (hQ : 0 < Q) :
    (Real.sqrt P)⁻¹*T*(Real.sqrt Q)⁻¹=T/Real.sqrt (P*Q) := by
  rw [Real.sqrt_mul hP.le]
  ring
theorem inv_terminal_rev49 (P Q T : ℝ) (hP : 0 < P) (hQ : 0 < Q) :
    (Real.sqrt Q)⁻¹*T*(Real.sqrt P)⁻¹=T/Real.sqrt (P*Q) := by
  rw [Real.sqrt_mul hP.le]
  ring
/-- Exact normalisation and order change of the ten-coordinate CP04 Gram matrix. -/
theorem normalize_augmented49 (c d a k i j P Q T t : ℝ)
    (hd : 0 < d) (ha : 0 < a) (hk : 0 < k) (hi : 0 < i)
    (hj : 0 < j) (hP : 0 < P) (hQ : 0 < Q)
    (H : (fromBlocks (t•diagonal ![1,d,a,j,P]) (-cross49 c d a k i j P Q T)
      (-(cross49 c d a k i j P Q T)ᵀ) (t•diagonal ![1,d,k,i,Q])).PosSemidef) :
    (fromBlocks (chain t (weights49 c d a k i j))
      (connect (Real.sqrt (P/i)) (Real.sqrt (Q/j)))
      (connect (Real.sqrt (P/i)) (Real.sqrt (Q/j)))ᴴ
      (outside t (T/Real.sqrt (P*Q)))).PosSemidef := by
  let M := fromBlocks (t•diagonal ![1,d,a,j,P]) (-cross49 c d a k i j P Q T)
    (-(cross49 c d a k i j P Q T)ᵀ) (t•diagonal ![1,d,k,i,Q])
  let D := diagonal (fun s : Fin 5 ⊕ Fin 5 => 1/Real.sqrt (normOrder49 d a k i j P Q s))
  have HH := (H.conjTranspose_mul_mul_same D).submatrix chainOrder49
  have hD : Dᴴ=D := by ext x y; by_cases h : x=y <;> simp [D,Matrix.conjTranspose_apply,diagonal,h,Ne.symm]
  rw [hD] at HH
  have eq : (D*M*D).submatrix chainOrder49 chainOrder49 =
      fromBlocks (chain t (weights49 c d a k i j))
      (connect (Real.sqrt (P/i)) (Real.sqrt (Q/j)))
      (connect (Real.sqrt (P/i)) (Real.sqrt (Q/j)))ᴴ
      (outside t (T/Real.sqrt (P*Q))) := by
    ext x y
    simp only [Matrix.submatrix_apply]
    dsimp only [D]
    rw [Matrix.mul_diagonal,Matrix.diagonal_mul]
    rcases x with x|x <;> rcases y with y|y <;> fin_cases x <;> fin_cases y <;>
      simp [M,chainOrder49,normOrder49,cross49,chain,weights49,connect,outside,
        Matrix.fromBlocks,Matrix.conjTranspose_apply,Matrix.transpose_apply,
        Matrix.neg_apply,Matrix.smul_apply,smul_eq_mul,scaled_diag49,
        root_ratio49, sqrt_cancel49,hd,ha,hk,hi,hj,hP,hQ,Real.sqrt_mul,Real.sqrt_div]
    all_goals first | exact inv_diag49 _ _ (by positivity) | exact inv_cross49 _ _ (by positivity) (by positivity) | exact inv_cross_rev49 _ _ (by positivity) (by positivity) | exact inv_left49 _ (by positivity) | exact inv_right49 _ (by positivity) | exact inv_terminal49 _ _ _ hP hQ | exact inv_terminal_rev49 _ _ _ hP hQ
  rw [eq] at HH
  exact HH
#print axioms normalize_augmented49
end
end RHE.CP49
