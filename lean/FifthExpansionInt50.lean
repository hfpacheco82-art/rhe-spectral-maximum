import Mathlib.LinearAlgebra.Matrix.Trace
import Mathlib.Tactic.NoncommRing
import Mathlib.Tactic.Ring
open scoped Matrix BigOperators
open Matrix
namespace RHEStructure
variable {n : Type} [Fintype n] [DecidableEq n]
/-- Cyclic expansion of the fifth power of a noncommuting matrix sum. -/
theorem fifth_trace_difference_int (A C : Matrix n n ℤ) (t : ℤ) :
    trace ((A+t•C)^5)-trace (A^5) =
      5*t*trace (A*A*A*A*C) +
      5*t^2*trace (A*A*A*C*C) +
      5*t^2*trace (A*A*C*A*C) +
      5*t^3*trace (A*A*C*C*C) +
      5*t^3*trace (A*C*A*C*C) +
      5*t^4*trace (A*C*C*C*C) +
      1*t^5*trace (C*C*C*C*C) := by
  have hAAACA : trace (A*A*A*C*A) = trace (A*A*A*A*C) := by
    calc
      trace (A*A*A*C*A) = trace ((A*A*A*C)*(A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A)*(A*A*A*C)) := trace_mul_comm _ _
      _ = trace (A*A*A*A*C) := by congr 1 <;> noncomm_ring
  have hAACAA : trace (A*A*C*A*A) = trace (A*A*A*A*C) := by
    calc
      trace (A*A*C*A*A) = trace ((A*A*C)*(A*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A)*(A*A*C)) := trace_mul_comm _ _
      _ = trace (A*A*A*A*C) := by congr 1 <;> noncomm_ring
  have hAACCA : trace (A*A*C*C*A) = trace (A*A*A*C*C) := by
    calc
      trace (A*A*C*C*A) = trace ((A*A*C*C)*(A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A)*(A*A*C*C)) := trace_mul_comm _ _
      _ = trace (A*A*A*C*C) := by congr 1 <;> noncomm_ring
  have hACAAA : trace (A*C*A*A*A) = trace (A*A*A*A*C) := by
    calc
      trace (A*C*A*A*A) = trace ((A*C)*(A*A*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*A)*(A*C)) := trace_mul_comm _ _
      _ = trace (A*A*A*A*C) := by congr 1 <;> noncomm_ring
  have hACAAC : trace (A*C*A*A*C) = trace (A*A*C*A*C) := by
    calc
      trace (A*C*A*A*C) = trace ((A*C)*(A*A*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*C)*(A*C)) := trace_mul_comm _ _
      _ = trace (A*A*C*A*C) := by congr 1 <;> noncomm_ring
  have hACACA : trace (A*C*A*C*A) = trace (A*A*C*A*C) := by
    calc
      trace (A*C*A*C*A) = trace ((A*C*A*C)*(A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A)*(A*C*A*C)) := trace_mul_comm _ _
      _ = trace (A*A*C*A*C) := by congr 1 <;> noncomm_ring
  have hACCAA : trace (A*C*C*A*A) = trace (A*A*A*C*C) := by
    calc
      trace (A*C*C*A*A) = trace ((A*C*C)*(A*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A)*(A*C*C)) := trace_mul_comm _ _
      _ = trace (A*A*A*C*C) := by congr 1 <;> noncomm_ring
  have hACCAC : trace (A*C*C*A*C) = trace (A*C*A*C*C) := by
    calc
      trace (A*C*C*A*C) = trace ((A*C*C)*(A*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*C)*(A*C*C)) := trace_mul_comm _ _
      _ = trace (A*C*A*C*C) := by congr 1 <;> noncomm_ring
  have hACCCA : trace (A*C*C*C*A) = trace (A*A*C*C*C) := by
    calc
      trace (A*C*C*C*A) = trace ((A*C*C*C)*(A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A)*(A*C*C*C)) := trace_mul_comm _ _
      _ = trace (A*A*C*C*C) := by congr 1 <;> noncomm_ring
  have hCAAAA : trace (C*A*A*A*A) = trace (A*A*A*A*C) := by
    calc
      trace (C*A*A*A*A) = trace ((C)*(A*A*A*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*A*A)*(C)) := trace_mul_comm _ _
      _ = trace (A*A*A*A*C) := by congr 1 <;> noncomm_ring
  have hCAAAC : trace (C*A*A*A*C) = trace (A*A*A*C*C) := by
    calc
      trace (C*A*A*A*C) = trace ((C)*(A*A*A*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*A*C)*(C)) := trace_mul_comm _ _
      _ = trace (A*A*A*C*C) := by congr 1 <;> noncomm_ring
  have hCAACA : trace (C*A*A*C*A) = trace (A*A*C*A*C) := by
    calc
      trace (C*A*A*C*A) = trace ((C)*(A*A*C*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*C*A)*(C)) := trace_mul_comm _ _
      _ = trace (A*A*C*A*C) := by congr 1 <;> noncomm_ring
  have hCAACC : trace (C*A*A*C*C) = trace (A*A*C*C*C) := by
    calc
      trace (C*A*A*C*C) = trace ((C)*(A*A*C*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*C*C)*(C)) := trace_mul_comm _ _
      _ = trace (A*A*C*C*C) := by congr 1 <;> noncomm_ring
  have hCACAA : trace (C*A*C*A*A) = trace (A*A*C*A*C) := by
    calc
      trace (C*A*C*A*A) = trace ((C*A*C)*(A*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A)*(C*A*C)) := trace_mul_comm _ _
      _ = trace (A*A*C*A*C) := by congr 1 <;> noncomm_ring
  have hCACAC : trace (C*A*C*A*C) = trace (A*C*A*C*C) := by
    calc
      trace (C*A*C*A*C) = trace ((C)*(A*C*A*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*C*A*C)*(C)) := trace_mul_comm _ _
      _ = trace (A*C*A*C*C) := by congr 1 <;> noncomm_ring
  have hCACCA : trace (C*A*C*C*A) = trace (A*C*A*C*C) := by
    calc
      trace (C*A*C*C*A) = trace ((C*A*C*C)*(A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A)*(C*A*C*C)) := trace_mul_comm _ _
      _ = trace (A*C*A*C*C) := by congr 1 <;> noncomm_ring
  have hCACCC : trace (C*A*C*C*C) = trace (A*C*C*C*C) := by
    calc
      trace (C*A*C*C*C) = trace ((C)*(A*C*C*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*C*C*C)*(C)) := trace_mul_comm _ _
      _ = trace (A*C*C*C*C) := by congr 1 <;> noncomm_ring
  have hCCAAA : trace (C*C*A*A*A) = trace (A*A*A*C*C) := by
    calc
      trace (C*C*A*A*A) = trace ((C*C)*(A*A*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*A)*(C*C)) := trace_mul_comm _ _
      _ = trace (A*A*A*C*C) := by congr 1 <;> noncomm_ring
  have hCCAAC : trace (C*C*A*A*C) = trace (A*A*C*C*C) := by
    calc
      trace (C*C*A*A*C) = trace ((C*C)*(A*A*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A*C)*(C*C)) := trace_mul_comm _ _
      _ = trace (A*A*C*C*C) := by congr 1 <;> noncomm_ring
  have hCCACA : trace (C*C*A*C*A) = trace (A*C*A*C*C) := by
    calc
      trace (C*C*A*C*A) = trace ((C*C)*(A*C*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*C*A)*(C*C)) := trace_mul_comm _ _
      _ = trace (A*C*A*C*C) := by congr 1 <;> noncomm_ring
  have hCCACC : trace (C*C*A*C*C) = trace (A*C*C*C*C) := by
    calc
      trace (C*C*A*C*C) = trace ((C*C)*(A*C*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*C*C)*(C*C)) := trace_mul_comm _ _
      _ = trace (A*C*C*C*C) := by congr 1 <;> noncomm_ring
  have hCCCAA : trace (C*C*C*A*A) = trace (A*A*C*C*C) := by
    calc
      trace (C*C*C*A*A) = trace ((C*C*C)*(A*A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*A)*(C*C*C)) := trace_mul_comm _ _
      _ = trace (A*A*C*C*C) := by congr 1 <;> noncomm_ring
  have hCCCAC : trace (C*C*C*A*C) = trace (A*C*C*C*C) := by
    calc
      trace (C*C*C*A*C) = trace ((C*C*C)*(A*C)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A*C)*(C*C*C)) := trace_mul_comm _ _
      _ = trace (A*C*C*C*C) := by congr 1 <;> noncomm_ring
  have hCCCCA : trace (C*C*C*C*A) = trace (A*C*C*C*C) := by
    calc
      trace (C*C*C*C*A) = trace ((C*C*C*C)*(A)) := by
        congr 1 <;> noncomm_ring
      _ = trace ((A)*(C*C*C*C)) := trace_mul_comm _ _
      _ = trace (A*C*C*C*C) := by congr 1 <;> noncomm_ring
  simp only [pow_succ,pow_zero,one_mul,add_mul,mul_add,Matrix.smul_mul,Matrix.mul_smul,trace_add,trace_smul,hAAACA,hAACAA,hAACCA,hACAAA,hACAAC,hACACA,hACCAA,hACCAC,hACCCA,hCAAAA,hCAAAC,hCAACA,hCAACC,hCACAA,hCACAC,hCACCA,hCACCC,hCCAAA,hCCAAC,hCCACA,hCCACC,hCCCAA,hCCCAC,hCCCCA]
  simp only [zsmul_eq_mul,Int.cast_id]
  ring
#print axioms fifth_trace_difference_int
end RHEStructure
