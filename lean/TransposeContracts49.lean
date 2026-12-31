import StrictDilation49
import DilationRef49
import UniversalBarrier50
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
open RHE.CP20.CompressionBridge
set_option maxHeartbeats 0
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem reference_transpose49 (X : Matrix n m ℝ)
    (H : ((8:ℝ)•(1:Matrix n n ℝ)-X*Xᵀ).PosDef) :
      ((8:ℝ)•(1:Matrix m m ℝ)-Xᵀ*X).PosDef := by
  let η := Real.sqrt 8
  have he : η^2=8 := Real.sq_sqrt (by norm_num)
  have hN := reference_norm_strict49 X η (by rw [he]; exact H)
  constructor
  · rw [Matrix.IsHermitian,Matrix.conjTranspose_eq_transpose_of_trivial,Matrix.transpose_sub,
      Matrix.transpose_smul,Matrix.transpose_one,Matrix.transpose_mul,Matrix.transpose_transpose]
  · intro b hb
    let a := X*ᵥb
    have Hcs := cs_psd49 (1:Matrix m m ℝ) Matrix.PosSemidef.one (Xᵀ*ᵥa) b
    simp only [Matrix.one_mulVec] at Hcs
    have eq : (Xᵀ*ᵥa)⬝ᵥb = a⬝ᵥa := (transpose_dot49 X a b).symm
    rw [eq] at Hcs
    simp only [star_trivial,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
        ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul]
    rw [transpose_dot49 Xᵀ b (X*ᵥb),Matrix.transpose_transpose]
    change 0 < 8*(b⬝ᵥb)-(a⬝ᵥa)
    have hB : 0 < b⬝ᵥb := by
      refine lt_of_le_of_ne (dot_self_nonneg49 b) ?_
      intro h; exact hb (RHE.CP20.Geometry.dot_self_zero_real b h.symm)
    by_cases hz : a=0
    · simp [hz]; linarith
    · have hA : 0 < a⬝ᵥa := by
        refine lt_of_le_of_ne (dot_self_nonneg49 a) ?_
        intro h; exact hz (RHE.CP20.Geometry.dot_self_zero_real a h.symm)
      have HN := hN a hz
      rw [he] at HN
      have H2 := Hcs.trans_lt (mul_lt_mul_of_pos_right HN hB)
      have H3 : (a⬝ᵥa)*(a⬝ᵥa) < (a⬝ᵥa)*(8*(b⬝ᵥb)) := by nlinarith
      have H4 := (mul_lt_mul_left hA).mp H3
      linarith
theorem trace_gram_transpose49 (X : Matrix n m ℝ) (k : ℕ) :
    trace ((Xᵀ*X)^(k+1))=trace ((X*Xᵀ)^(k+1)) := by
  have H (t : ℕ) : (Xᵀ*X)^(t+1)=Xᵀ*(X*Xᵀ)^t*X := by
    induction t with
    | zero => simp
    | succ t ih =>
      rw [pow_succ,ih,pow_succ]
      simp only [Matrix.mul_assoc]
  rw [H,Matrix.trace_mul_comm]
  rw [←Matrix.mul_assoc]
  simp [pow_succ']
theorem hermitian_eig_iff49 (M : Matrix n n ℝ) (hM : M.IsHermitian) (x : ℝ) :
    (∃ v : n→ℝ,v≠0 ∧ M*ᵥv=x•v) ↔ ∃ i,hM.eigenvalues i=x := by
  constructor
  · rintro ⟨v,hv,he⟩
    let U : Matrix n n ℝ := hM.eigenvectorUnitary
    have hu : U * star U = 1 := Matrix.mem_unitaryGroup_iff.mp hM.eigenvectorUnitary.property
    let w := (star U).mulVec v
    have hw : w ≠ 0 := by
      intro hz
      have hh := congrArg (fun z => U.mulVec z) hz
      change U.mulVec ((star U).mulVec v) = U.mulVec 0 at hh
      rw [Matrix.mulVec_mulVec,hu,Matrix.one_mulVec,Matrix.mulVec_zero] at hh
      exact hv hh
    have hm : star U * M * U = Matrix.diagonal hM.eigenvalues := by
      simpa [U, Function.comp_def] using hM.star_mul_self_mul_eq_diagonal
    have hwv : U.mulVec w = v := by
      dsimp [w]; rw [Matrix.mulVec_mulVec,hu,Matrix.one_mulVec]
    have hd : (Matrix.diagonal hM.eigenvalues).mulVec w = x • w := by
      rw [← hm,← Matrix.mulVec_mulVec,← Matrix.mulVec_mulVec,hwv,he,Matrix.mulVec_smul]
    have hn : ∃ i, w i ≠ 0 := by
      by_contra hh; push_neg at hh; apply hw; funext i; exact hh i
    obtain ⟨i,hi⟩ := hn
    refine ⟨i,?_⟩
    have hh := congrFun hd i
    simp only [Matrix.mulVec_diagonal,Pi.smul_apply,smul_eq_mul] at hh
    exact mul_right_cancel₀ hi hh
  · rintro ⟨i,hi⟩
    refine ⟨hM.eigenvectorBasis i,hM.eigenvectorBasis.orthonormal.ne_zero i,?_⟩
    have H := hM.mulVec_eigenvectorBasis i
    rw [hi] at H
    exact H
theorem gram_eig_swap49 (X : Matrix n m ℝ) (l : ℝ) (hl : l≠0) (v : n→ℝ) (hv : v≠0)
    (he : (X*Xᵀ)*ᵥv=l•v) : ∃ w : m→ℝ,w≠0 ∧ (Xᵀ*X)*ᵥw=l•w := by
  let w := Xᵀ*ᵥv
  have hw : w≠0 := by
    intro hz
    rw [←Matrix.mulVec_mulVec] at he
    change X*ᵥw=l•v at he
    rw [hz,Matrix.mulVec_zero] at he
    exact hv ((smul_eq_zero.mp he.symm).resolve_left hl)
  refine ⟨w,hw,?_⟩
  rw [←Matrix.mulVec_mulVec]
  change Xᵀ*ᵥ (X*ᵥ(Xᵀ*ᵥv))=l•w
  have H : X*ᵥ(Xᵀ*ᵥv)=l•v := by rwa [Matrix.mulVec_mulVec]
  rw [H,Matrix.mulVec_smul]
theorem gram_transpose_max49 (X : Matrix n m ℝ) (l : ℝ) (hl : 0 < l)
    (Hmax : ∀ i,(Matrix.isHermitian_mul_conjTranspose_self X).eigenvalues i≤l)
    (Hhit : ∃ i,(Matrix.isHermitian_mul_conjTranspose_self X).eigenvalues i=l) :
    (∀ i,(Matrix.isHermitian_mul_conjTranspose_self Xᵀ).eigenvalues i≤l) ∧
    (∃ i,(Matrix.isHermitian_mul_conjTranspose_self Xᵀ).eigenvalues i=l) := by
  let hA : (X*Xᵀ).IsHermitian := Matrix.isHermitian_mul_conjTranspose_self X
  let hB : (Xᵀ*X).IsHermitian := by simpa [Matrix.conjTranspose_eq_transpose_of_trivial] using Matrix.isHermitian_mul_conjTranspose_self Xᵀ
  change (∀ i,hA.eigenvalues i≤l) at Hmax
  change (∃ i,hA.eigenvalues i=l) at Hhit
  have Hmax' : ∀ i,hB.eigenvalues i≤l := by
    intro i
    let t := hB.eigenvalues i
    by_cases ht : t=0
    · change t≤l; rw [ht]; exact hl.le
    · obtain ⟨v,hv,he⟩ := (hermitian_eig_iff49 _ hB t).2 ⟨i,rfl⟩
      have H := gram_eig_swap49 Xᵀ t ht v hv (by simpa using he)
      have HH : ∃ w : n→ℝ,w≠0 ∧ (X*Xᵀ)*ᵥw=t•w := by simpa using H
      obtain ⟨j,hj⟩ := (hermitian_eig_iff49 _ hA t).1 HH
      change t≤l
      rw [←hj]
      exact Hmax j
  obtain ⟨v,hv,he⟩ := (hermitian_eig_iff49 _ hA l).2 Hhit
  have Hhit' := (hermitian_eig_iff49 _ hB l).1 (gram_eig_swap49 X l hl.ne' v hv he)
  exact ⟨Hmax',Hhit'⟩
#print axioms reference_transpose49
#print axioms trace_gram_transpose49
#print axioms hermitian_eig_iff49
#print axioms gram_transpose_max49
end
end RHE.CP49
