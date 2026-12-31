import WitnessContract50
import GlobalReduction50
namespace RHE.CP49
open RHE.CP50 RHEStructure RHE50List
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 100000

theorem witness_moment_cast303 (Z : M29) (k : ℕ) :
  gramMoment50 (n:=Fin 29) (m:=Fin 29) Z k = ((Matrix.trace ((Z * Z.transpose)^k) : ℤ) : ℝ) := by
  symm
  simpa only [gramMoment50, castMatrix49, realMat, Matrix.conjTranspose_eq_transpose_of_trivial]
    using (cast_trace_gram Z k)

theorem witness_spectral_contract303 : ∃ η : ℝ,
 (8706413067336 : ℝ)/1000000000000 < η ∧ η < (8706413067337 : ℝ)/1000000000000 ∧
 eig BR η ∧ SpectralContract50 (dec X) (dec Y) η ∧ signedInt49 (dec Y) ∧
 (∀ i j, dec X i j=0 ↔ dec Y i j=0) ∧
 (∀ i j,castMatrix49 (dec X) i j-castMatrix49 (dec Y) i j=(U i:ℝ)*(V j:ℝ)) := by
 obtain ⟨η,hlo,hhi,he,hmax⟩ := witness_max_real_eigenvalue
 refine ⟨η,hlo,hhi,he,?_,?_,X_Y_support,?_⟩
 · refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
   · intro i j
     rcases X_cubic.1 i j with h|h|h
     · exact Or.inr (Or.inl h)
     · exact Or.inr (Or.inr h)
     · exact Or.inl h
   · intro j; simpa only [pow_two] using X_cubic.2.2 j
   · intro i; simpa only [pow_two] using X_cubic.2.1 i
   · change ((8:ℝ) • (1:RM29) - AR).PosDef
     refine ⟨?_,?_⟩
     · unfold Matrix.IsHermitian AR
       simp [Matrix.conjTranspose_eq_transpose_of_trivial, Matrix.transpose_sub, Matrix.transpose_mul, Matrix.transpose_smul]
     · intro v hv
       simpa using reference_strict_positive v hv
   · intro j hj
     rw [witness_moment_cast303,witness_moment_cast303]
     simp at hj
     rcases hj with rfl|rfl|rfl
     · exact_mod_cast (sub_eq_zero.mp matrix_delta2)
     · exact_mod_cast (sub_eq_zero.mp matrix_delta3)
     · exact_mod_cast (sub_eq_zero.mp matrix_delta4)
   · intro h
     rw [witness_moment_cast303,witness_moment_cast303] at h
     have hh : Matrix.trace ((dec Y * (dec Y).transpose)^5) = Matrix.trace ((dec X * (dec X).transpose)^5) := by
       exact_mod_cast h
     have hd := matrix_delta5
     rw [hh,sub_self] at hd
     norm_num at hd
   · linarith
   · intro i
     apply hmax
     let hB := Matrix.isHermitian_mul_conjTranspose_self (realMat (dec Y))
     have hE := (hermitian_eig_iff49 _ hB (hB.eigenvalues i)).2 ⟨i,rfl⟩
     simpa only [eig,BR,YR,toReal,realMat,Matrix.conjTranspose_eq_transpose_of_trivial] using hE
   · let hB := Matrix.isHermitian_mul_conjTranspose_self (realMat (dec Y))
     apply (hermitian_eig_iff49 _ hB η).1
     simpa only [eig,BR,YR,toReal,realMat,Matrix.conjTranspose_eq_transpose_of_trivial] using he
 · intro i j
   rcases Y_cubic.1 i j with h|h|h
   · exact Or.inr (Or.inl h)
   · exact Or.inr (Or.inr h)
   · exact Or.inl h
 · intro i j
   have h := congrFun (congrFun rank_one_form i) j
   change dec X i j-dec Y i j=U i*V j at h
   change ((dec X i j:ℤ):ℝ)-((dec Y i j:ℤ):ℝ)=(U i:ℝ)*(V j:ℝ)
   exact_mod_cast h
#print axioms witness_moment_cast303
#print axioms witness_spectral_contract303
end
end RHE.CP49
