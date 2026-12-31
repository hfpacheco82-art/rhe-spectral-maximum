import GeneralGramHigher50
import RHE_CP20_FifthExpansion
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP20.Geometry
variable {n : Type} [Fintype n] [DecidableEq n]

/-- Fifth trace difference, from the exact Gram-column geometry, assuming the two lower mixed zeros. -/
theorem gram_fifth_trace_general (A : Matrix n n ℝ) (u w c h : n→ℝ) (a b s : ℝ)
    (hs : Aᵀ=A) (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=1) (huw : u⬝ᵥw=0)
    (huc : u⬝ᵥc=0) (hwc : w⬝ᵥc=0) (huh : u⬝ᵥh=0) (hwh : w⬝ᵥh=0)
    (hAu : A*ᵥu=a•u+s•w+c) (hAw : A*ᵥw=s•u+b•w+h)
    (hch : c⬝ᵥh=0) (hCAh : c⬝ᵥA*ᵥh=0) :
    let C := vecMulVec u w+vecMulVec w u
    trace ((A-(2*s)•C)^5)-trace (A^5) = -20*s*((A*ᵥc)⬝ᵥ(A*ᵥh)) := by
  dsimp
  let C := vecMulVec u w+vecMulVec w u
  let U := A*ᵥu
  let W := A*ᵥw
  let P := A*ᵥU
  let Q := A*ᵥW
  change trace ((A-(2*s)•C)^5)-trace (A^5) = -20*s*((A*ᵥc)⬝ᵥ(A*ᵥh))
  have hwu := dot_zero_symm huw
  have hcu := dot_zero_symm huc
  have hcw := dot_zero_symm hwc
  have hhu := dot_zero_symm huh
  have hhw := dot_zero_symm hwh
  have hhc := dot_zero_symm hch
  have hHAc : h⬝ᵥA*ᵥc=0 := by rw [sym_dot _ hs,dotProduct_comm,hCAh]
  have hU : U=a•u+s•w+c := hAu
  have hW : W=s•u+b•w+h := hAw
  have hP : P=a•U+s•W+A*ᵥc := by
    change A*ᵥU=_; conv_lhs => rw [hU,Matrix.mulVec_add,Matrix.mulVec_add,Matrix.mulVec_smul,Matrix.mulVec_smul]
  have hQ : Q=s•U+b•W+A*ᵥh := by
    change A*ᵥW=_; conv_lhs => rw [hW,Matrix.mulVec_add,Matrix.mulVec_add,Matrix.mulVec_smul,Matrix.mulVec_smul]
  have huU : u⬝ᵥU=a := by rw [hU]; simp [dotProduct_add,dotProduct_smul,hu,huw,huc,smul_eq_mul]
  have hwW : w⬝ᵥW=b := by rw [hW]; simp [dotProduct_add,dotProduct_smul,hw,hwu,hwh,smul_eq_mul]
  have huW : u⬝ᵥW=s := by rw [hW]; simp [dotProduct_add,dotProduct_smul,hu,huw,huh,smul_eq_mul]
  have hwU : w⬝ᵥU=s := by rw [hU]; simp [dotProduct_add,dotProduct_smul,hw,hwu,hwc,smul_eq_mul]
  have hUc : U⬝ᵥc=c⬝ᵥc := by rw [hU]; simp [add_dotProduct,smul_dotProduct,huc,hwc,smul_eq_mul]
  have hWh : W⬝ᵥh=h⬝ᵥh := by rw [hW]; simp [add_dotProduct,smul_dotProduct,huh,hwh,smul_eq_mul]
  have hUh : U⬝ᵥh=0 := by rw [hU]; simp [add_dotProduct,smul_dotProduct,huh,hwh,hch,smul_eq_mul]
  have hWc : W⬝ᵥc=0 := by rw [hW]; simp [add_dotProduct,smul_dotProduct,huc,hwc,hhc,smul_eq_mul]
  have huAc : u⬝ᵥA*ᵥc=c⬝ᵥc := by rw [sym_dot _ hs]; exact hUc
  have hwAh : w⬝ᵥA*ᵥh=h⬝ᵥh := by rw [sym_dot _ hs]; exact hWh
  have huAh : u⬝ᵥA*ᵥh=0 := by rw [sym_dot _ hs]; exact hUh
  have hwAc : w⬝ᵥA*ᵥc=0 := by rw [sym_dot _ hs]; exact hWc
  have hUU : U⬝ᵥU=a^2+s^2+c⬝ᵥc := by
    rw [hU]; simp [add_dotProduct,dotProduct_add,smul_dotProduct,dotProduct_smul,hu,hw,huw,hwu,huc,hwc,hcu,hcw,smul_eq_mul]; ring
  have hWW : W⬝ᵥW=b^2+s^2+h⬝ᵥh := by
    rw [hW]; simp [add_dotProduct,dotProduct_add,smul_dotProduct,dotProduct_smul,hu,hw,huw,hwu,huh,hwh,hhu,hhw,smul_eq_mul]; ring
  have hUW : U⬝ᵥW=s*(a+b) := by
    rw [hU,hW]; simp [add_dotProduct,dotProduct_add,smul_dotProduct,dotProduct_smul,hu,hw,huw,hwu,huc,hwc,hcu,hcw,huh,hwh,hhu,hhw,hch,smul_eq_mul]; ring
  have hWU : W⬝ᵥU=s*(a+b) := by rw [dotProduct_comm,hUW]
  have hUAc : U⬝ᵥA*ᵥc=a*(c⬝ᵥc)+c⬝ᵥA*ᵥc := by
    rw [hU]; simp [add_dotProduct,smul_dotProduct,huAc,hwAc,smul_eq_mul]
  have hWAh : W⬝ᵥA*ᵥh=b*(h⬝ᵥh)+h⬝ᵥA*ᵥh := by
    rw [hW]; simp [add_dotProduct,smul_dotProduct,huAh,hwAh,smul_eq_mul]
  have hUAh : U⬝ᵥA*ᵥh=s*(h⬝ᵥh) := by
    rw [hU]; simp [add_dotProduct,smul_dotProduct,huAh,hwAh,hCAh,smul_eq_mul]
  have hWAc : W⬝ᵥA*ᵥc=s*(c⬝ᵥc) := by
    rw [hW]; simp [add_dotProduct,smul_dotProduct,huAc,hwAc,hHAc,smul_eq_mul]
  have huP : u⬝ᵥP=a^2+s^2+c⬝ᵥc := by rw [hP]; simp [dotProduct_add,dotProduct_smul,huU,huW,huAc,smul_eq_mul]; ring
  have hwQ : w⬝ᵥQ=b^2+s^2+h⬝ᵥh := by rw [hQ]; simp [dotProduct_add,dotProduct_smul,hwU,hwW,hwAh,smul_eq_mul]; ring
  have huQ : u⬝ᵥQ=s*(a+b) := by rw [hQ]; simp [dotProduct_add,dotProduct_smul,huU,huW,huAh,smul_eq_mul]; ring
  have hwP : w⬝ᵥP=s*(a+b) := by rw [hP]; simp [dotProduct_add,dotProduct_smul,hwU,hwW,hwAc,smul_eq_mul]; ring
  have hUP : U⬝ᵥP=a*(a^2+s^2+c⬝ᵥc)+s^2*(a+b)+a*(c⬝ᵥc)+c⬝ᵥA*ᵥc := by
    rw [hP]; simp [dotProduct_add,dotProduct_smul,hUU,hUW,hUAc,smul_eq_mul]; ring
  have hWQ : W⬝ᵥQ=s^2*(a+b)+b*(b^2+s^2+h⬝ᵥh)+b*(h⬝ᵥh)+h⬝ᵥA*ᵥh := by
    rw [hQ]; simp [dotProduct_add,dotProduct_smul,hWW,hWU,hWAh,smul_eq_mul]; ring
  have hPQ : P⬝ᵥQ=s*((a+b)*(a^2+b^2)+2*s^2*(a+b)+(2*a+b)*(c⬝ᵥc)+(a+2*b)*(h⬝ᵥh)+c⬝ᵥA*ᵥc+h⬝ᵥA*ᵥh)+(A*ᵥc)⬝ᵥ(A*ᵥh) := by
    have hAcU : (A*ᵥc)⬝ᵥU=a*(c⬝ᵥc)+c⬝ᵥA*ᵥc := by rw [dotProduct_comm,hUAc]
    have hAcW : (A*ᵥc)⬝ᵥW=s*(c⬝ᵥc) := by rw [dotProduct_comm,hWAc]
    rw [hP,hQ]
    simp [add_dotProduct,dotProduct_add,smul_dotProduct,dotProduct_smul,hUU,hWW,hUW,hWU,hUAc,hWAh,hUAh,hWAc,hAcU,hAcW,smul_eq_mul]
    ring
  have hC2 : C*C=vecMulVec u u+vecMulVec w w := by simp [C,mul_add,add_mul,outer_mul_outer,huw,hwu,hu,hw]; abel
  have hC3 : C*C*C=C := by rw [hC2]; simp [C,mul_add,add_mul,outer_mul_outer,huw,hwu,hu,hw]
  have hC4 : C*C*C*C=C*C := by rw [hC3]
  have hC5 : C*C*C*C*C=C := by rw [hC4,hC3]
  have hTC : trace C=0 := by simp [C,trace_add,trace_outer,huw,hwu]
  have hAC : A*C=vecMulVec U w+vecMulVec W u := by simp [C,mul_add,matrix_times_outer,U,W]
  have hA2C : A*A*C=vecMulVec P w+vecMulVec Q u := by rw [mul_assoc,hAC]; simp [mul_add,matrix_times_outer,P,Q]
  have hAC2 : A*(C*C)=vecMulVec U u+vecMulVec W w := by rw [hC2]; simp [mul_add,matrix_times_outer,U,W]
  have hT4C : trace (A*A*A*A*C)=2*(P⬝ᵥQ) := by
    rw [show A*A*A*A*C=(A*A)*(A*A*C) by noncomm_ring,hA2C]
    simp only [mul_add,trace_add,trace_mul_outer]
    have hA2u : (A*A)*ᵥu=P := by simp [P,U,Matrix.mulVec_mulVec]
    have hA2w : (A*A)*ᵥw=Q := by simp [Q,W,Matrix.mulVec_mulVec]
    have hS : (A*A)ᵀ=A*A := by simp [Matrix.transpose_mul,hs]
    rw [sym_dot _ hS w P,sym_dot _ hS u Q,hA2w,hA2u,dotProduct_comm Q P]; ring
  have hT3C2 : trace (A*A*A*C*C)=U⬝ᵥP+W⬝ᵥQ := by
    rw [show A*A*A*C*C=(A*A)*(A*(C*C)) by noncomm_ring,hAC2]
    simp only [mul_add,trace_add,trace_mul_outer]
    have hS : (A*A)ᵀ=A*A := by simp [Matrix.transpose_mul,hs]
    have hA2u : (A*A)*ᵥu=P := by simp [P,U,Matrix.mulVec_mulVec]
    have hA2w : (A*A)*ᵥw=Q := by simp [Q,W,Matrix.mulVec_mulVec]
    rw [sym_dot _ hS u U,sym_dot _ hS w W,hA2u,hA2w,dotProduct_comm P U,dotProduct_comm Q W]
  have hT2CAC : trace (A*A*C*A*C)=2*s^2*(a+b)+b*(a^2+s^2+c⬝ᵥc)+a*(b^2+s^2+h⬝ᵥh) := by
    rw [show A*A*C*A*C=(A*A*C)*(A*C) by noncomm_ring,hA2C,hAC]
    simp [mul_add,add_mul,outer_mul_outer,trace_add,trace_smul,trace_outer,huU,hwW,huW,hwU,huP,hwQ,huQ,hwP,dotProduct_comm P u,dotProduct_comm P w,dotProduct_comm Q u,dotProduct_comm Q w,smul_eq_mul]
    ring
  have hT2C3 : trace (A*A*C*C*C)=2*s*(a+b) := by
    rw [show A*A*C*C*C=(A*A)*(C*C*C) by noncomm_ring,hC3,hA2C]
    simp [trace_add,trace_outer,dotProduct_comm P w,dotProduct_comm Q u,hwP,huQ]; ring
  have hTCAC2 : trace (A*C*A*C*C)=2*s*(a+b) := by
    rw [show A*C*A*C*C=(A*C)*(A*(C*C)) by noncomm_ring,hAC,hAC2]
    simp [mul_add,add_mul,outer_mul_outer,trace_add,trace_smul,trace_outer,huU,hwW,huW,hwU,dotProduct_comm U u,dotProduct_comm U w,dotProduct_comm W u,dotProduct_comm W w,smul_eq_mul]; ring
  have hTC4 : trace (A*C*C*C*C)=a+b := by
    rw [show A*C*C*C*C=A*(C*C*C*C) by noncomm_ring,hC4,hAC2]; simp [trace_add,trace_outer,dotProduct_comm U u,dotProduct_comm W w,huU,hwW]
  rw [show A-(2*s)•C = A+(-2*s)•C by simp [sub_eq_add_neg, neg_smul],fifth_trace_difference,hT4C,hT3C2,hT2CAC,hT2C3,hTCAC2,hTC4,hC5,hTC,hPQ,hUP,hWQ]
  ring
#print axioms gram_fifth_trace_general
end RHE.CP20.Geometry
