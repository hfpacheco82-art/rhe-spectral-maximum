import RHE_CP20_HigherTrace
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem sym_dot (A : Matrix n n ℝ) (hs : Aᵀ=A) (u v : n→ℝ) :
    u⬝ᵥA*ᵥv = (A*ᵥu)⬝ᵥv := by
  rw [adjoint_dot,hs]

theorem matrix_times_outer (A : Matrix n n ℝ) (u v : n→ℝ) :
    A * vecMulVec u v = vecMulVec (A*ᵥu) v := by
  ext i j
  simp only [Matrix.mul_apply,vecMulVec_apply,Matrix.mulVec,dotProduct,Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro k _
  ring

/-- Two-vector reflection step. The two Gram columns have the
    exact displayed shape; residuals are perpendicular to the marked pair.
    The cubic trace tests their mutual dot product; after that vanishes,
    the quartic trace tests their first transported dot product. -/
theorem gram_higher_trace_general (A : Matrix n n ℝ) (u w c h : n→ℝ) (a b s : ℝ)
    (hs : Aᵀ=A) (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=1) (huw : u⬝ᵥw=0)
    (huc : u⬝ᵥc=0) (hwc : w⬝ᵥc=0) (huh : u⬝ᵥh=0) (hwh : w⬝ᵥh=0)
    (hAu : A*ᵥu=a•u+s•w+c) (hAw : A*ᵥw=s•u+b•w+h) :
    let C := vecMulVec u w+vecMulVec w u
    (trace ((A-(2*s)•C)^3)-trace (A^3) = -12*s*(c⬝ᵥh)) ∧
    (c⬝ᵥh=0 → trace ((A-(2*s)•C)^4)-trace (A^4)= -16*s*(c⬝ᵥA*ᵥh)) := by
  dsimp
  let C := vecMulVec u w+vecMulVec w u
  change trace ((A-(2*s)•C)^3)-trace (A^3) = -12*s*(c⬝ᵥh) ∧
    (c⬝ᵥh=0 → trace ((A-(2*s)•C)^4)-trace (A^4)= -16*s*(c⬝ᵥA*ᵥh))
  have hwu := dot_zero_symm huw
  have hcu := dot_zero_symm huc
  have hcw := dot_zero_symm hwc
  have hhu := dot_zero_symm huh
  have hhw := dot_zero_symm hwh
  have huu : u⬝ᵥA*ᵥu=a := by
    rw [hAu]; simp [dotProduct_add,dotProduct_smul,hu,huw,huc,smul_eq_mul]
  have hww : w⬝ᵥA*ᵥw=b := by
    rw [hAw]; simp [dotProduct_add,dotProduct_smul,hw,hwu,hwh,smul_eq_mul]
  have huAw : u⬝ᵥA*ᵥw=s := by
    rw [hAw]; simp [dotProduct_add,dotProduct_smul,hu,huw,huh,smul_eq_mul]
  have hwAu : w⬝ᵥA*ᵥu=s := by
    rw [hAu]; simp [dotProduct_add,dotProduct_smul,hw,hwu,hwc,smul_eq_mul]
  have hC2 : C*C=vecMulVec u u+vecMulVec w w := by
    simp [C,mul_add,add_mul,outer_mul_outer,huw,hwu,hu,hw]
    abel
  have hC3 : C*C*C=C := by
    rw [hC2]
    simp [C,mul_add,add_mul,outer_mul_outer,huw,hwu,hu,hw]
  have hC4 : C*C*C*C=C*C := by rw [hC3]
  have hTC : trace C=0 := by simp [C,trace_add,trace_outer,huw,hwu]
  have hTC2 : trace (C*C)=2 := by rw [hC2]; simp [trace_add,trace_outer,hu,hw]; norm_num
  have hTAC : trace (A*C)=2*s := by
    simp [C,mul_add,trace_add,trace_mul_outer,huAw,hwAu]; ring
  have hTAC2 : trace (A*C*C)=a+b := by
    rw [mul_assoc,hC2]
    simp [mul_add,trace_add,trace_mul_outer,huu,hww]
  have hTA2C (j : ℕ) : trace (A^j*C)= 2*(u⬝ᵥ(A^j)*ᵥw) := by
    have Hs : (A^j)ᵀ=A^j := by rw [Matrix.transpose_pow,hs]
    have He : w⬝ᵥ(A^j)*ᵥu = u⬝ᵥ(A^j)*ᵥw := by rw [sym_dot _ Hs,dotProduct_comm]
    simp [C,mul_add,trace_add,trace_mul_outer,He]
    ring
  have hAuAu : (A*ᵥu)⬝ᵥ(A*ᵥu) = a^2+s^2+c⬝ᵥc := by
    rw [hAu]
    simp [add_dotProduct,dotProduct_add,smul_dotProduct,dotProduct_smul,hu,hw,huw,hwu,huc,hwc,hcu,hcw,smul_eq_mul]
    ring
  have hAwAw : (A*ᵥw)⬝ᵥ(A*ᵥw) = b^2+s^2+h⬝ᵥh := by
    rw [hAw]
    simp [add_dotProduct,dotProduct_add,smul_dotProduct,dotProduct_smul,hu,hw,huw,hwu,huh,hwh,hhu,hhw,smul_eq_mul]
    ring
  have hAuAw : (A*ᵥu)⬝ᵥ(A*ᵥw)=s*(a+b)+c⬝ᵥh := by
    rw [hAu,hAw]
    simp [add_dotProduct,dotProduct_add,smul_dotProduct,dotProduct_smul,hu,hw,huw,hwu,huc,hwc,hcu,hcw,huh,hwh,hhu,hhw,smul_eq_mul]
    ring
  have hTA2 : trace (A*A*C)=2*(s*(a+b)+c⬝ᵥh) := by
    rw [←pow_two,hTA2C,pow_two,←Matrix.mulVec_mulVec,sym_dot A hs,hAuAw]
  have hTA2C2 : trace (A*A*C*C)=a^2+b^2+2*s^2+c⬝ᵥc+h⬝ᵥh := by
    rw [mul_assoc (A*A),hC2]
    simp only [mul_add,trace_add,trace_mul_outer,←Matrix.mulVec_mulVec]
    rw [sym_dot A hs u (A*ᵥu),sym_dot A hs w (A*ᵥw),hAuAu,hAwAw]
    ring
  have hTACAC : trace (A*C*A*C)=2*(a*b+s^2) := by
    rw [mul_assoc (A*C) A C]
    rw [show A*C=vecMulVec (A*ᵥu) w+vecMulVec (A*ᵥw) u by simp [C,mul_add,matrix_times_outer]]
    have hwA : (A*ᵥu)⬝ᵥw=s := by rw [dotProduct_comm,hwAu]
    have huA : (A*ᵥw)⬝ᵥu=s := by rw [dotProduct_comm,huAw]
    have hwa : (A*ᵥw)⬝ᵥw=b := by rw [dotProduct_comm,hww]
    have hua : (A*ᵥu)⬝ᵥu=a := by rw [dotProduct_comm,huu]
    simp [mul_add,add_mul,outer_mul_outer,trace_add,trace_smul,trace_outer,
      huAw,hwAu,huu,hww,hwA,huA,hwa,hua,smul_eq_mul]
    ring
  have hTAC3 : trace (A*C*C*C)=2*s := by
    rw [mul_assoc A C C,mul_assoc A,hC3,hTAC]
  constructor
  · rw [show A-(2*s)•C = A+(-2*s)•C by simp [sub_eq_add_neg, neg_smul],cube_trace_difference]
    rw [hTA2,hTAC2,hC3,hTC]
    ring
  · intro hch
    have hhc := dot_zero_symm hch
    have hAuh : (A*ᵥu)⬝ᵥ(A*ᵥh)=s*(h⬝ᵥh)+c⬝ᵥA*ᵥh := by
      have hU : u⬝ᵥA*ᵥh=0 := by
        rw [sym_dot A hs,hAu,add_dotProduct,add_dotProduct,smul_dotProduct,smul_dotProduct,huh,hwh,hch]
        simp [smul_eq_mul]
      have hW : w⬝ᵥA*ᵥh=h⬝ᵥh := by
        rw [sym_dot A hs,hAw,add_dotProduct,add_dotProduct,smul_dotProduct,smul_dotProduct,huh,hwh]
        simp [smul_eq_mul]
      conv_lhs => rw [hAu]
      simp [add_dotProduct,smul_dotProduct,hU,hW,smul_eq_mul]
    have hQ : (A*ᵥu)⬝ᵥ(A*ᵥ(A*ᵥw))=
       s*(a^2+a*b+b^2+s^2+c⬝ᵥc+h⬝ᵥh)+c⬝ᵥA*ᵥh := by
      rw [hAw]
      simp [Matrix.mulVec_add,Matrix.mulVec_smul,dotProduct_add,dotProduct_smul,
        hAuAu,hAuAw,hch,hAuh,smul_eq_mul]
      ring
    have hA3 : trace (A*A*A*C)=
       2*(s*(a^2+a*b+b^2+s^2+c⬝ᵥc+h⬝ᵥh)+c⬝ᵥA*ᵥh) := by
      rw [←show A^3=A*A*A by simp only [pow_succ,pow_zero,one_mul],hTA2C]
      rw [show A^3=A*(A*A) by noncomm_ring,←Matrix.mulVec_mulVec,sym_dot A hs,←Matrix.mulVec_mulVec,hQ]
    rw [show A-(2*s)•C = A+(-2*s)•C by simp [sub_eq_add_neg, neg_smul],fourth_trace_difference]
    rw [hA3,hTA2C2,hTACAC,hTAC3,hC4,hTC2]
    ring

#print axioms sym_dot
#print axioms matrix_times_outer
#print axioms gram_higher_trace_general
end RHE.CP20.Geometry
