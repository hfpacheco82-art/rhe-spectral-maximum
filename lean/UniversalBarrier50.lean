import IntegralBarrier50
import GramFlipQuantum50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
namespace RHEStructure
open RHE.CP20.Spectral
variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
noncomputable def realMat (X : Matrix I J Int) : Matrix I J ℝ := X.map (Int.castRingHom ℝ)
theorem realMat_gram (X : Matrix I J Int) :
    (X*X.transpose).map (Int.castRingHom ℝ) = realMat X * (realMat X).conjTranspose := by
  rw [Matrix.map_mul]
  rfl
theorem cast_trace_gram (X : Matrix I J Int) (n : Nat) :
    ((Matrix.trace ((X*X.transpose)^n) : Int) : ℝ) =
    Matrix.trace ((realMat X*(realMat X).conjTranspose)^n) := by
  change (Int.castRingHom ℝ) (Matrix.trace ((X*X.transpose)^n)) = _
  have mp : ((X*X.transpose)^n).map (Int.castRingHom ℝ) =
      (realMat X*(realMat X).conjTranspose)^n := by
    induction n with
    | zero => rw [pow_zero,pow_zero,Matrix.map_one _ (map_zero _) (map_one _)]
    | succ n ih => rw [pow_succ,pow_succ,Matrix.map_mul,ih,realMat_gram]
  rw [AddMonoidHom.map_trace]
  change Matrix.trace (((X*X.transpose)^n).map (Int.castRingHom ℝ)) = _
  rw [mp]
theorem literal_flip_large_moment (X : Matrix I J Int) (r : Finset I) (c : Finset J)
    (u : I→ℝ) (v : J→ℝ) (L : ℝ)
    (hRank : realMat (literalFlip X r c) = realMat X + Matrix.vecMulVec u v)
    (hA8 : ((8:ℝ) • (1 : Matrix I I ℝ)-realMat X*(realMat X).conjTranspose).PosSemidef)
    (hL : (870631/100000:ℝ) ≤ L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X r c))).eigenvalues i ≤ L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X r c))).eigenvalues i = L)
    (hTrace : ∀ j : ℕ, j<4 → Matrix.trace ((realMat (literalFlip X r c)*(realMat (literalFlip X r c)).conjTranspose)^(j+1)) =
      Matrix.trace ((realMat X*(realMat X).conjTranspose)^(j+1))) :
    ∃ m : Int, 4 ∣ m ∧ 80 ≤ m ∧
       (Matrix.trace ((realMat (literalFlip X r c)*(realMat (literalFlip X r c)).conjTranspose)^5) -
       Matrix.trace ((realMat X*(realMat X).conjTranspose)^5))/5 = (m:ℝ) := by
  let Y := literalFlip X r c
  have ha := Matrix.posSemidef_self_mul_conjTranspose (realMat X)
  have hb := Matrix.posSemidef_self_mul_conjTranspose (realMat Y)
  have hInterlace := rank_one_gram_interlacing (realMat X) (realMat Y) u v hRank
  have hlower := spectral_moment_lower _ _ ha hb L hA8 hL hBmax hBhit hInterlace hTrace
  obtain ⟨k,hk⟩ := flip_fifth_quantum X r c
  change Matrix.trace ((Y*Y.transpose)^5) - Matrix.trace ((X*X.transpose)^5) = 20*k at hk
  have hm : (Matrix.trace ((realMat Y*(realMat Y).conjTranspose)^5) -
       Matrix.trace ((realMat X*(realMat X).conjTranspose)^5))/5 = ((4*k:Int):ℝ) := by
    rw [← cast_trace_gram,← cast_trace_gram,← Int.cast_sub,hk]
    push_cast
    ring
  refine ⟨4*k,⟨k,rfl⟩,?_,hm⟩
  apply m_ge_80 _ ⟨k,rfl⟩
  rw [lower_exact]
  change (3892429925242341911329667151:ℝ)/50000000000000000000000000 ≤
       (Matrix.trace ((realMat Y*(realMat Y).conjTranspose)^5) -
       Matrix.trace ((realMat X*(realMat X).conjTranspose)^5))/5 at hlower
  rwa [hm] at hlower
#print axioms literal_flip_large_moment
end RHEStructure
