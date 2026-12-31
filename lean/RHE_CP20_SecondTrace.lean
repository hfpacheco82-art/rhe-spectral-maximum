import RHE_CP20_OrthogonalChain
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem trace_mul_outer (A : Matrix n n ℝ) (u v : n→ℝ) :
    trace (A * vecMulVec u v) = v⬝ᵥA*ᵥu := by
  simp only [trace,diag,mul_apply,vecMulVec_apply,dotProduct,mulVec,Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  ring

theorem outer_mul_outer (u v a b : n→ℝ) :
    vecMulVec u v * vecMulVec a b = (v⬝ᵥa) • vecMulVec u b := by
  ext i j
  simp [mul_apply,vecMulVec_apply,dotProduct,Finset.sum_mul,smul_eq_mul]
  apply Finset.sum_congr rfl
  intro l _
  ring

theorem trace_outer (u v : n→ℝ) : trace (vecMulVec u v)=u⬝ᵥv := by
  rfl

theorem gram_flip_rectangle (X : Matrix n m ℝ) (u w : n→ℝ) (v : m→ℝ)
    (hv : v⬝ᵥv=1) (hXv : X*ᵥv=(2:ℝ)•u+w) :
    let Y := X-(4:ℝ)•vecMulVec u v
    Y*Yᵀ = X*Xᵀ-(4:ℝ)•(vecMulVec u w+vecMulVec w u) := by
  dsimp
  ext i j
  simp only [mul_apply,transpose_apply,sub_apply,smul_apply,vecMulVec_apply,smul_eq_mul,
    add_apply]
  have hi := congrFun hXv i
  have hj := congrFun hXv j
  simp [mulVec,dotProduct,smul_eq_mul] at hi hj
  simp only [dotProduct] at hv
  have H : (∑ l, (X i l - 4*(u i*v l))*(X j l - 4*(u j*v l))) =
      (∑ l, X i l*X j l) - (4*u i)*(∑ l, X j l*v l) -
      (4*u j)*(∑ l, X i l*v l) + (16*u i*u j)*(∑ l, v l*v l) := by
    simp only [Finset.mul_sum,←Finset.sum_add_distrib,←Finset.sum_sub_distrib]
    apply Finset.sum_congr rfl
    intro l _
    ring
  rw [H,hi,hj,hv]
  ring

theorem gram_second_trace_zero (X : Matrix n m ℝ) (u w : n→ℝ) (v z : m→ℝ)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=1) (hv : v⬝ᵥv=1)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hXv : X*ᵥv=(2:ℝ)•u+w) (hXTu : Xᵀ*ᵥu=(2:ℝ)•v+z) :
    let Y := X-(4:ℝ)•vecMulVec u v
    trace ((Y*Yᵀ)^2)-trace ((X*Xᵀ)^2) = -16*(w⬝ᵥX*ᵥz) := by
  dsimp
  rw [gram_flip_rectangle X u w v hv hXv]
  let A := X*Xᵀ
  let C := vecMulVec u w+vecMulVec w u
  change trace ((A-(4:ℝ)•C)^2)-trace (A^2)=_
  have hsym : Aᵀ=A := by simp [A,Matrix.transpose_mul]
  have hwu := dot_zero_symm huw
  have hAu : w⬝ᵥA*ᵥu = 2+w⬝ᵥX*ᵥz := by
    dsimp [A]
    rw [←Matrix.mulVec_mulVec,hXTu,Matrix.mulVec_add,Matrix.mulVec_smul,hXv,dotProduct_add,
      dotProduct_smul,dotProduct_add,dotProduct_smul,hwu,hw]
    simp [smul_eq_mul]
  have hAw : u⬝ᵥA*ᵥw = w⬝ᵥA*ᵥu := by
    rw [adjoint_dot A u w,hsym,dotProduct_comm]
  have hAC : trace (A*C)=2*(2+w⬝ᵥX*ᵥz) := by
    simp [C,mul_add,trace_add,trace_mul_outer,hAw,hAu]
    ring
  have hCC : trace (C*C)=2 := by
    simp [C,mul_add,add_mul,outer_mul_outer,huw,hwu,hu,hw,trace_add,trace_outer]
    norm_num
  rw [pow_two,pow_two,sub_mul,mul_sub,mul_sub,Matrix.mul_smul,Matrix.smul_mul,
    Matrix.smul_mul,Matrix.mul_smul,trace_sub,trace_sub,trace_sub]
  simp only [trace_smul,smul_eq_mul,trace_mul_comm C A,hAC,hCC]
  ring
#print axioms trace_mul_outer
#print axioms outer_mul_outer
#print axioms trace_outer
#print axioms gram_flip_rectangle
#print axioms gram_second_trace_zero
end RHE.CP20.Geometry
