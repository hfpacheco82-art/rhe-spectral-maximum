import TraceMatrix50
import SpectralFinal50
import Connectivity50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
def signedCubic (A : M29) : Prop :=
  (∀ i j, A i j = 0 ∨ A i j = 1 ∨ A i j = -1) ∧
  (∀ i, ∑ j, A i j * A i j = 3) ∧
  (∀ j, ∑ i, A i j * A i j = 3)
theorem rows_of_enc (A : M29) (h : (enc A).all rowCheck = true) :
    (∀ i j, A i j = 0 ∨ A i j = 1 ∨ A i j = -1) ∧
    (∀ i, ∑ j, A i j * A i j = 3) := by
  have hc : ∀ i : Fin 29, rowCheck (List.ofFn (A i)) = true := by
    intro i
    exact List.all_eq_true.mp h _ (List.mem_ofFn.mpr ⟨i,rfl⟩)
  constructor
  · intro i j
    have hh := hc i
    unfold rowCheck at hh
    simp only [Bool.and_eq_true] at hh
    have hj := List.all_eq_true.mp hh.1.2 (A i j) (List.mem_ofFn.mpr ⟨j,rfl⟩)
    simpa only [Bool.or_eq_true,beq_iff_eq,or_assoc] using hj
  · intro i
    have hh := hc i
    unfold rowCheck at hh
    simp only [Bool.and_eq_true,beq_iff_eq] at hh
    have hd := hh.2
    unfold dot at hd
    rw [dot_ofFn] at hd
    simpa using hd
theorem cubic_of_rows (A : M29) (h : (enc A).all rowCheck = true)
    (ht : (enc A.transpose).all rowCheck = true) : signedCubic A := by
  have ha := rows_of_enc A h
  have hb := rows_of_enc A.transpose ht
  exact ⟨ha.1,ha.2,hb.2⟩
theorem tr_X : (dec X).transpose = dec XT := by apply enc_injective; rw [enc_XT]; rfl
theorem enc_YT : enc (dec YT) = YT := enc_shape YT (by rfl) (shape_of_bool YT (by rfl))
theorem tr_Y : (dec Y).transpose = dec YT := by apply enc_injective; rw [enc_YT]; rfl
theorem X_cubic : signedCubic (dec X) := by
  apply cubic_of_rows
  · rw [enc_X]; exact X_rows
  · rw [tr_X,enc_XT]; exact XT_rows
theorem Y_cubic : signedCubic (dec Y) := by
  apply cubic_of_rows
  · rw [enc_Y]; exact Y_rows
  · rw [tr_Y,enc_YT]; exact YT_rows
def supportSq (A : M29) : M29 := fun i j => A i j * A i j
theorem X_Y_squares : supportSq (dec X) = supportSq (dec Y) := by
  apply enc_injective; rfl
theorem X_Y_support (i j : Fin 29) : dec X i j = 0 ↔ dec Y i j = 0 := by
  have h := congrFun (congrFun X_Y_squares i) j
  change dec X i j * dec X i j = dec Y i j * dec Y i j at h
  constructor <;> intro hh
  · rw [hh,zero_mul,eq_comm] at h; exact (mul_eq_zero.mp h).elim id id
  · rw [hh,zero_mul] at h; exact (mul_eq_zero.mp h).elim id id
def U : Fin 29 → Int := fun i => if i.val < 2 then 2 else 0
def V : Fin 29 → Int := fun i => if i.val < 2 then 1 else 0
theorem rank_one_form : dec X - dec Y = Matrix.vecMulVec U V := by
  apply enc_injective; rfl
theorem nonzero_change : dec X - dec Y ≠ 0 := by
  intro h; have h' := congrFun (congrFun h 0) 0
  change (2:Int) = 0 at h'
  omega
theorem cover_X (v : Nat) (hv : v < 116) : Reach (enc (dec X)) 0 v := by rw [enc_X]; exact X_connected v hv
theorem cover_Y (v : Nat) (hv : v < 116) : Reach (enc (dec Y)) 0 v := by rw [enc_Y]; exact Y_connected v hv
theorem witness_contract :
    signedCubic (dec X) ∧ signedCubic (dec Y) ∧
    (∀ i j, dec X i j = 0 ↔ dec Y i j = 0) ∧
    (dec X - dec Y = Matrix.vecMulVec U V ∧ dec X - dec Y ≠ 0) ∧
    (∀ v < 116, Reach (enc (dec X)) 0 v ∧ Reach (enc (dec Y)) 0 v) ∧
    (∀ v : Fin 29 → ℝ, v ≠ 0 → 0 < v ⬝ᵥ (((8 : ℝ) • (1 : RM29) - AR).mulVec v)) ∧
    (Matrix.trace ((dec Y * (dec Y).transpose)^1) = Matrix.trace ((dec X * (dec X).transpose)^1)) ∧
    (Matrix.trace ((dec Y * (dec Y).transpose)^2) = Matrix.trace ((dec X * (dec X).transpose)^2)) ∧
    (Matrix.trace ((dec Y * (dec Y).transpose)^3) = Matrix.trace ((dec X * (dec X).transpose)^3)) ∧
    (Matrix.trace ((dec Y * (dec Y).transpose)^4) = Matrix.trace ((dec X * (dec X).transpose)^4)) ∧
    (Matrix.trace ((dec Y * (dec Y).transpose)^5) - Matrix.trace ((dec X * (dec X).transpose)^5) = 520) ∧
    (∃ η : ℝ, (8706413067336 : ℝ)/1000000000000 < η ∧
       η < (8706413067337 : ℝ)/1000000000000 ∧ eig BR η ∧ ∀ w : ℝ, eig BR w → w ≤ η) := by
  refine ⟨X_cubic,Y_cubic,X_Y_support,⟨rank_one_form,nonzero_change⟩,?_,reference_strict_positive,?_,?_,?_,?_,matrix_delta5,witness_max_real_eigenvalue⟩
  · intro v hv; exact ⟨cover_X v hv,cover_Y v hv⟩
  · exact sub_eq_zero.mp matrix_delta1
  · exact sub_eq_zero.mp matrix_delta2
  · exact sub_eq_zero.mp matrix_delta3
  · exact sub_eq_zero.mp matrix_delta4
#print axioms witness_contract
end RHE50List
