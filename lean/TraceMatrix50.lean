import GramMatrix50
import Mathlib.LinearAlgebra.Matrix.Trace
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.Ring
open scoped Matrix BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
theorem trace_aux (n : Nat) (f : Fin n → List Int) (offset : Nat) (s : Int) :
    ((List.ofFn f).zipIdx offset).foldl (fun s (r,i) => s+r[i]!) s =
      s + ∑ i : Fin n, (f i)[offset+i.val]! := by
  induction n generalizing offset s with
  | zero => simp
  | succ n ih =>
    rw [List.ofFn_succ,List.zipIdx_cons,List.foldl_cons,ih,Fin.sum_univ_succ]
    simp only [Fin.val_zero,Nat.add_zero,Fin.val_succ]
    have h : (∑ i : Fin n, (f i.succ)[offset+1+i.val]!) =
        ∑ i : Fin n, (f i.succ)[offset+(i.val+1)]! := by
      apply Finset.sum_congr rfl; intro i hi; congr 1; omega
    rw [h]; ring
theorem enc_trace (A : M29) : trace (enc A) = Matrix.trace A := by
  unfold trace enc Matrix.trace
  rw [trace_aux]
  simp only [zero_add,Nat.zero_add,Matrix.diag]
  apply Finset.sum_congr rfl
  intro i hi
  exact ofFn_getBang _ i
theorem enc_XP2 : enc (dec XP2) = XP2 := enc_shape XP2 (by rfl) (shape_of_bool XP2 (by rfl))
theorem enc_XP3 : enc (dec XP3) = XP3 := enc_shape XP3 (by rfl) (shape_of_bool XP3 (by rfl))
theorem enc_XP4 : enc (dec XP4) = XP4 := enc_shape XP4 (by rfl) (shape_of_bool XP4 (by rfl))
theorem enc_XP5 : enc (dec XP5) = XP5 := enc_shape XP5 (by rfl) (shape_of_bool XP5 (by rfl))
theorem enc_XP6 : enc (dec XP6) = XP6 := enc_shape XP6 (by rfl) (shape_of_bool XP6 (by rfl))
theorem enc_XP7 : enc (dec XP7) = XP7 := enc_shape XP7 (by rfl) (shape_of_bool XP7 (by rfl))
theorem mat_Xpow1 : (dec X * (dec X).transpose)^1 = dec XP1 := by rw [pow_one,gram_matrix_X]
theorem mat_Xsym : (dec XP1).transpose = dec XP1 := by rw [← gram_matrix_X,Matrix.transpose_mul,Matrix.transpose_transpose]
theorem mat_Xpow2 : (dec X * (dec X).transpose)^2 = dec XP2 := by
  rw [show (2:Nat)=1+1 by decide,pow_succ,mat_Xpow1,gram_matrix_X]
  apply enc_injective
  rw [← multT_enc,mat_Xsym,enc_XP1,enc_XP2,X_step2]
theorem mat_Xpow3 : (dec X * (dec X).transpose)^3 = dec XP3 := by
  rw [show (3:Nat)=2+1 by decide,pow_succ,mat_Xpow2,gram_matrix_X]
  apply enc_injective
  rw [← multT_enc,mat_Xsym,enc_XP2,enc_XP1,enc_XP3,X_step3]
theorem mat_Xpow4 : (dec X * (dec X).transpose)^4 = dec XP4 := by
  rw [show (4:Nat)=3+1 by decide,pow_succ,mat_Xpow3,gram_matrix_X]
  apply enc_injective
  rw [← multT_enc,mat_Xsym,enc_XP3,enc_XP1,enc_XP4,X_step4]
theorem mat_Xpow5 : (dec X * (dec X).transpose)^5 = dec XP5 := by
  rw [show (5:Nat)=4+1 by decide,pow_succ,mat_Xpow4,gram_matrix_X]
  apply enc_injective
  rw [← multT_enc,mat_Xsym,enc_XP4,enc_XP1,enc_XP5,X_step5]
theorem mat_Xpow6 : (dec X * (dec X).transpose)^6 = dec XP6 := by
  rw [show (6:Nat)=5+1 by decide,pow_succ,mat_Xpow5,gram_matrix_X]
  apply enc_injective
  rw [← multT_enc,mat_Xsym,enc_XP5,enc_XP1,enc_XP6,X_step6]
theorem mat_Xpow7 : (dec X * (dec X).transpose)^7 = dec XP7 := by
  rw [show (7:Nat)=6+1 by decide,pow_succ,mat_Xpow6,gram_matrix_X]
  apply enc_injective
  rw [← multT_enc,mat_Xsym,enc_XP6,enc_XP1,enc_XP7,X_step7]
theorem enc_YP2 : enc (dec YP2) = YP2 := enc_shape YP2 (by rfl) (shape_of_bool YP2 (by rfl))
theorem enc_YP3 : enc (dec YP3) = YP3 := enc_shape YP3 (by rfl) (shape_of_bool YP3 (by rfl))
theorem enc_YP4 : enc (dec YP4) = YP4 := enc_shape YP4 (by rfl) (shape_of_bool YP4 (by rfl))
theorem enc_YP5 : enc (dec YP5) = YP5 := enc_shape YP5 (by rfl) (shape_of_bool YP5 (by rfl))
theorem enc_YP6 : enc (dec YP6) = YP6 := enc_shape YP6 (by rfl) (shape_of_bool YP6 (by rfl))
theorem enc_YP7 : enc (dec YP7) = YP7 := enc_shape YP7 (by rfl) (shape_of_bool YP7 (by rfl))
theorem mat_Ypow1 : (dec Y * (dec Y).transpose)^1 = dec YP1 := by rw [pow_one,gram_matrix_Y]
theorem mat_Ysym : (dec YP1).transpose = dec YP1 := by rw [← gram_matrix_Y,Matrix.transpose_mul,Matrix.transpose_transpose]
theorem mat_Ypow2 : (dec Y * (dec Y).transpose)^2 = dec YP2 := by
  rw [show (2:Nat)=1+1 by decide,pow_succ,mat_Ypow1,gram_matrix_Y]
  apply enc_injective
  rw [← multT_enc,mat_Ysym,enc_YP1,enc_YP2,Y_step2]
theorem mat_Ypow3 : (dec Y * (dec Y).transpose)^3 = dec YP3 := by
  rw [show (3:Nat)=2+1 by decide,pow_succ,mat_Ypow2,gram_matrix_Y]
  apply enc_injective
  rw [← multT_enc,mat_Ysym,enc_YP2,enc_YP1,enc_YP3,Y_step3]
theorem mat_Ypow4 : (dec Y * (dec Y).transpose)^4 = dec YP4 := by
  rw [show (4:Nat)=3+1 by decide,pow_succ,mat_Ypow3,gram_matrix_Y]
  apply enc_injective
  rw [← multT_enc,mat_Ysym,enc_YP3,enc_YP1,enc_YP4,Y_step4]
theorem mat_Ypow5 : (dec Y * (dec Y).transpose)^5 = dec YP5 := by
  rw [show (5:Nat)=4+1 by decide,pow_succ,mat_Ypow4,gram_matrix_Y]
  apply enc_injective
  rw [← multT_enc,mat_Ysym,enc_YP4,enc_YP1,enc_YP5,Y_step5]
theorem mat_Ypow6 : (dec Y * (dec Y).transpose)^6 = dec YP6 := by
  rw [show (6:Nat)=5+1 by decide,pow_succ,mat_Ypow5,gram_matrix_Y]
  apply enc_injective
  rw [← multT_enc,mat_Ysym,enc_YP5,enc_YP1,enc_YP6,Y_step6]
theorem mat_Ypow7 : (dec Y * (dec Y).transpose)^7 = dec YP7 := by
  rw [show (7:Nat)=6+1 by decide,pow_succ,mat_Ypow6,gram_matrix_Y]
  apply enc_injective
  rw [← multT_enc,mat_Ysym,enc_YP6,enc_YP1,enc_YP7,Y_step7]
theorem matrix_delta1 : Matrix.trace ((dec Y * (dec Y).transpose)^1) - Matrix.trace ((dec X * (dec X).transpose)^1) = 0 := by
  rw [mat_Ypow1,mat_Xpow1,← enc_trace,← enc_trace,enc_YP1,enc_XP1,Y_trace1,X_trace1]
  decide
#print axioms matrix_delta1
theorem matrix_delta2 : Matrix.trace ((dec Y * (dec Y).transpose)^2) - Matrix.trace ((dec X * (dec X).transpose)^2) = 0 := by
  rw [mat_Ypow2,mat_Xpow2,← enc_trace,← enc_trace,enc_YP2,enc_XP2,Y_trace2,X_trace2]
  decide
#print axioms matrix_delta2
theorem matrix_delta3 : Matrix.trace ((dec Y * (dec Y).transpose)^3) - Matrix.trace ((dec X * (dec X).transpose)^3) = 0 := by
  rw [mat_Ypow3,mat_Xpow3,← enc_trace,← enc_trace,enc_YP3,enc_XP3,Y_trace3,X_trace3]
  decide
#print axioms matrix_delta3
theorem matrix_delta4 : Matrix.trace ((dec Y * (dec Y).transpose)^4) - Matrix.trace ((dec X * (dec X).transpose)^4) = 0 := by
  rw [mat_Ypow4,mat_Xpow4,← enc_trace,← enc_trace,enc_YP4,enc_XP4,Y_trace4,X_trace4]
  decide
#print axioms matrix_delta4
theorem matrix_delta5 : Matrix.trace ((dec Y * (dec Y).transpose)^5) - Matrix.trace ((dec X * (dec X).transpose)^5) = 520 := by
  rw [mat_Ypow5,mat_Xpow5,← enc_trace,← enc_trace,enc_YP5,enc_XP5,Y_trace5,X_trace5]
  decide
#print axioms matrix_delta5
theorem matrix_delta6 : Matrix.trace ((dec Y * (dec Y).transpose)^6) - Matrix.trace ((dec X * (dec X).transpose)^6) = 14784 := by
  rw [mat_Ypow6,mat_Xpow6,← enc_trace,← enc_trace,enc_YP6,enc_XP6,Y_trace6,X_trace6]
  decide
#print axioms matrix_delta6
theorem matrix_delta7 : Matrix.trace ((dec Y * (dec Y).transpose)^7) - Matrix.trace ((dec X * (dec X).transpose)^7) = 261184 := by
  rw [mat_Ypow7,mat_Xpow7,← enc_trace,← enc_trace,enc_YP7,enc_XP7,Y_trace7,X_trace7]
  decide
#print axioms matrix_delta7
end RHE50List
