import GeneralGramHigher50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem gram_flip_general (X : Matrix n m ℝ) (u w : n→ℝ) (v : m→ℝ) (p q : ℝ)
    (hv : v⬝ᵥv=1) (hXv : X*ᵥv=p•u+q•w) :
    let Y := X-(2*p)•vecMulVec u v
    Y*Yᵀ = X*Xᵀ-(2*p*q)•(vecMulVec u w+vecMulVec w u) := by
  dsimp
  ext i j
  simp only [mul_apply,transpose_apply,sub_apply,smul_apply,vecMulVec_apply,smul_eq_mul,add_apply]
  have hi := congrFun hXv i
  have hj := congrFun hXv j
  simp [mulVec,dotProduct,smul_eq_mul] at hi hj
  simp only [dotProduct] at hv
  have H : (∑ l, (X i l - (2*p)*(u i*v l))*(X j l - (2*p)*(u j*v l))) =
      (∑ l, X i l*X j l) - (2*p*u i)*(∑ l, X j l*v l) -
      (2*p*u j)*(∑ l, X i l*v l) + ((2*p)^2*u i*u j)*(∑ l, v l*v l) := by
    simp only [Finset.mul_sum,←Finset.sum_add_distrib,←Finset.sum_sub_distrib]
    apply Finset.sum_congr rfl
    intro l _; ring
  rw [H,hi,hj,hv]
  ring
theorem gram_second_general (X : Matrix n m ℝ) (u w : n→ℝ) (v z : m→ℝ) (p q : ℝ)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=1) (hv : v⬝ᵥv=1)
    (huw : u⬝ᵥw=0) (hXv : X*ᵥv=p•u+q•w) (hXTu : Xᵀ*ᵥu=p•v+q•z) :
    let Y := X-(2*p)•vecMulVec u v
    trace ((Y*Yᵀ)^2)-trace ((X*Xᵀ)^2) = -8*p*q^2*(w⬝ᵥX*ᵥz) := by
  dsimp
  rw [gram_flip_general X u w v p q hv hXv]
  let A := X*Xᵀ
  let C := vecMulVec u w+vecMulVec w u
  change trace ((A-(2*p*q)•C)^2)-trace (A^2)=_
  have hsym : Aᵀ=A := by simp [A,Matrix.transpose_mul]
  have hwu := dot_zero_symm huw
  have hAu : w⬝ᵥA*ᵥu = p*q+q*(w⬝ᵥX*ᵥz) := by
    dsimp [A]
    rw [←Matrix.mulVec_mulVec,hXTu,Matrix.mulVec_add,Matrix.mulVec_smul,hXv]
    simp [Matrix.mulVec_smul,dotProduct_add,dotProduct_smul,hwu,hw,smul_eq_mul]
  have hAw : u⬝ᵥA*ᵥw = w⬝ᵥA*ᵥu := by
    rw [adjoint_dot A u w,hsym,dotProduct_comm]
  have hAC : trace (A*C)=2*(p*q+q*(w⬝ᵥX*ᵥz)) := by
    simp [C,mul_add,trace_add,trace_mul_outer,hAw,hAu]
    ring
  have hCC : trace (C*C)=2 := by
    simp [C,mul_add,add_mul,outer_mul_outer,huw,hwu,hu,hw,trace_add,trace_outer]
    norm_num
  rw [pow_two,pow_two,sub_mul,mul_sub,mul_sub,Matrix.mul_smul,Matrix.smul_mul,
    Matrix.smul_mul,Matrix.mul_smul,trace_sub,trace_sub,trace_sub]
  simp only [trace_smul,smul_eq_mul,trace_mul_comm C A,hAC,hCC]
  ring
#print axioms gram_flip_general
#print axioms gram_second_general
end RHE.CP20.Geometry
