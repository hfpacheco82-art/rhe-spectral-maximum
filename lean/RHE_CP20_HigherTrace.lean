import RHE_CP20_SecondTrace
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem cube_trace_difference (A C : Matrix n n ℝ) (t : ℝ) :
    trace ((A+t•C)^3)-trace (A^3) =
       3*t*trace (A*A*C)+3*t^2*trace (A*C*C)+t^3*trace (C*C*C) := by
  have h1 : trace (A*C*A)=trace (A*A*C) := by rw [trace_mul_comm (A*C),←mul_assoc]
  have h2 : trace (C*A*A)=trace (A*A*C) := by rw [mul_assoc,trace_mul_comm C]
  have h3 : trace (C*A*C)=trace (A*C*C) := by rw [mul_assoc,trace_mul_comm C]
  have h4 : trace (C*C*A)=trace (A*C*C) := by rw [trace_mul_comm (C*C),←mul_assoc]
  simp only [pow_succ,pow_zero,one_mul,add_mul,mul_add,Matrix.smul_mul,Matrix.mul_smul,trace_add,trace_smul,smul_eq_mul,h1,h2,h3,h4]
  ring

theorem fourth_trace_difference (A C : Matrix n n ℝ) (t : ℝ) :
    trace ((A+t•C)^4)-trace (A^4) =
       4*t*trace (A*A*A*C)+4*t^2*trace (A*A*C*C)+
       2*t^2*trace (A*C*A*C)+4*t^3*trace (A*C*C*C)+t^4*trace (C*C*C*C) := by
  have h1 : trace (A*A*C*A)=trace (A*A*A*C) := by rw [trace_mul_comm (A*A*C),←mul_assoc,←mul_assoc]
  have h2 : trace (A*C*A*A)=trace (A*A*A*C) := by rw [mul_assoc (A*C),trace_mul_comm (A*C),←mul_assoc]
  have h3 : trace (C*A*A*A)=trace (A*A*A*C) := by rw [mul_assoc C A A,mul_assoc C,trace_mul_comm C]
  have h4 : trace (A*C*C*A)=trace (A*A*C*C) := by rw [trace_mul_comm (A*C*C),←mul_assoc,←mul_assoc]
  have h5 : trace (C*A*A*C)=trace (A*A*C*C) := by rw [mul_assoc C A A,mul_assoc C,trace_mul_comm C]
  have h6 : trace (C*A*C*A)=trace (A*C*A*C) := by rw [trace_mul_comm (C*A*C),←mul_assoc,←mul_assoc]
  have h7 : trace (C*C*A*A)=trace (A*A*C*C) := by rw [mul_assoc (C*C),trace_mul_comm (C*C),←mul_assoc]
  have h8 : trace (C*A*C*C)=trace (A*C*C*C) := by rw [mul_assoc C A C,mul_assoc C,trace_mul_comm C]
  have h9 : trace (C*C*A*C)=trace (A*C*C*C) := by rw [mul_assoc (C*C),trace_mul_comm (C*C),←mul_assoc]
  have h10 : trace (C*C*C*A)=trace (A*C*C*C) := by rw [trace_mul_comm (C*C*C),←mul_assoc,←mul_assoc]
  simp only [pow_succ,pow_zero,one_mul,add_mul,mul_add,Matrix.smul_mul,Matrix.mul_smul,trace_add,trace_smul,smul_eq_mul,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10]
  ring
#print axioms cube_trace_difference
#print axioms fourth_trace_difference
end RHE.CP20.Geometry
