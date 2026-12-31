import FifthExpansionInt50
import Mathlib.Tactic.NormNum
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
abbrev IMat (I : Type) := Matrix I I Int
def offBlock (T : IMat I) (rows : Finset I) : Prop :=
  ∀ i j, (i ∈ rows ↔ j ∈ rows) → T i j = 0
def project (rows : Finset I) : IMat I :=
  Matrix.diagonal (fun i => if i ∈ rows then 1 else 0)
def switchD (rows : Finset I) : IMat I :=
  Matrix.diagonal (fun i => if i ∈ rows then 1 else -1)
theorem off_decomp (T : IMat I) (rows : Finset I) (h : offBlock T rows) :
    T = project rows * T * project rowsᶜ + project rowsᶜ * T * project rows := by
  ext i j
  simp only [Matrix.add_apply]
  unfold project
  simp only [Matrix.mul_diagonal,Matrix.diagonal_mul,Finset.mem_compl]
  by_cases hi : i ∈ rows <;> by_cases hj : j ∈ rows <;> simp [hi,hj,h i j]
theorem trace_even_cross (S T : IMat I) (r : Finset I) (hS : S.transpose=S) (hT : T.transpose=T)
    (h : offBlock T r) : 2 ∣ Matrix.trace (S*T) := by
  let P := project r
  let Q := project rᶜ
  have hp : P.transpose=P := by simp [P,project]
  have hq : Q.transpose=Q := by simp [Q,project]
  have he : Matrix.trace (S*(P*T*Q)) = Matrix.trace (S*(Q*T*P)) := by
    calc
      _ = Matrix.trace ((S*(P*T*Q)).transpose) := (Matrix.trace_transpose _).symm
      _ = Matrix.trace ((Q*T*P)*S) := by rw [Matrix.transpose_mul,Matrix.transpose_mul,Matrix.transpose_mul,hS,hT,hp,hq]; congr 1 <;> noncomm_ring
      _ = _ := Matrix.trace_mul_comm _ _
  have hh : Matrix.trace (S*T) = Matrix.trace (S*(P*T*Q)) + Matrix.trace (S*(Q*T*P)) := by
    calc
      Matrix.trace (S*T) = Matrix.trace (S*(P*T*Q+Q*T*P)) := by
        congr 1
        exact congrArg (fun M => S*M) (off_decomp T r h)
      _ = _ := by rw [Matrix.mul_add,Matrix.trace_add]
  rw [hh,he]
  refine ⟨Matrix.trace (S*(Q*T*P)),?_⟩
  ring
theorem switch_square_int (r : Finset I) : switchD r * switchD r = 1 := by
  rw [switchD, Matrix.diagonal_mul_diagonal]
  ext i j; by_cases h : i=j
  · subst j; by_cases h' : i ∈ r <;> simp [h']
  · simp [Matrix.diagonal_apply_ne _ h,Matrix.one_apply_ne h]
theorem off_switch_neg (T : IMat I) (r : Finset I) (h : offBlock T r) :
    switchD r * T * switchD r = -T := by
  ext i j
  unfold switchD
  rw [Matrix.mul_diagonal,Matrix.diagonal_mul]
  by_cases hi : i ∈ r <;> by_cases hj : j ∈ r <;> simp [hi,hj,h i j]
theorem trace_conjugate_int (G D : IMat I) (hD : D*D=1) (k : Nat) :
    Matrix.trace ((D*G*D)^k) = Matrix.trace (G^k) := by
  have hp : ∀ n : Nat, (D*G*D)^n = D*G^n*D := by
    intro n; induction n with
    | zero => simp [hD]
    | succ n ih =>
      rw [pow_succ,ih,pow_succ]
      simp only [Matrix.mul_assoc]
      calc
        D * (G^n * (D * (D * (G * D)))) = D * (G^n * ((D*D) * (G*D))) := by simp [Matrix.mul_assoc]
        _ = _ := by simp [hD]
  rw [hp,Matrix.trace_mul_comm]
  simp [← Matrix.mul_assoc,hD]
theorem off_odd_trace5 (T : IMat I) (r : Finset I) (h : offBlock T r) : Matrix.trace (T^5) = 0 := by
  have he := trace_conjugate_int T (switchD r) (switch_square_int r) 5
  rw [off_switch_neg T r h] at he
  have hn : (-T)^5 = -(T^5) := by noncomm_ring
  rw [hn,Matrix.trace_neg] at he
  omega
theorem quantum_general (A T : IMat I) (r : Finset I)
    (ha : A.transpose=A) (ht : T.transpose=T) (ho : offBlock T r) :
    20 ∣ Matrix.trace ((A+ (2:Int) • T)^5) - Matrix.trace (A^5) := by
  have hS : (A*A*A*A).transpose=A*A*A*A := by simp only [Matrix.transpose_mul,ha]; noncomm_ring
  obtain ⟨q,hq⟩ := trace_even_cross (A*A*A*A) T r hS ht ho
  have h := fifth_trace_difference_int A T 2
  rw [show T*T*T*T*T = T^5 by noncomm_ring,off_odd_trace5 T r ho,hq] at h
  rw [h]
  refine ⟨q + Matrix.trace (A*A*A*T*T) + Matrix.trace (A*A*T*A*T) +
    2*Matrix.trace (A*A*T*T*T) + 2*Matrix.trace (A*T*A*T*T) +
    4*Matrix.trace (A*T*T*T*T),?_⟩
  ring
#print axioms quantum_general
end RHEStructure
