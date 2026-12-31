import TreeLocal50
import StrictDilation49
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m rn cm : Type} [Fintype n] [Fintype m] [Fintype rn] [Fintype cm]
  [DecidableEq n] [DecidableEq m] [DecidableEq rn] [DecidableEq cm]
noncomputable def liftAlong50 {I J : Type} (e : I ↪ J) (a : I→ℝ) (j : J) : ℝ := by
  classical
  exact if h : ∃ i,e i=j then a (Classical.choose h) else 0
theorem liftAlong_apply50 {I J : Type} (e : I ↪ J) (a : I→ℝ) (i : I) :
    liftAlong50 e a (e i)=a i := by
  classical
  unfold liftAlong50
  rw [dif_pos ⟨i,rfl⟩]
  congr 1
  apply e.injective
  exact Classical.choose_spec (show ∃ j,e j=e i from ⟨i,rfl⟩)
theorem liftAlong_out50 {I J : Type} (e : I ↪ J) (a : I→ℝ) (j : J) (h : j∉Set.range e) :
    liftAlong50 e a j=0 := by
  classical
  unfold liftAlong50
  have h' : ¬ ∃ i,e i=j := h
  rw [dif_neg h']
theorem tree_partial_norm50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m)
    (H : (treeK50 X).PosDef) :
    (treeK50 (X.submatrix er ec)).PosDef := by
  constructor
  · rw [Matrix.IsHermitian,Matrix.conjTranspose_eq_transpose_of_trivial,treeK_sym50]
  · intro a ha
    let x := liftAlong50 er a
    have Hx : x≠0 := by
      intro h
      apply ha
      funext i
      have hh := congrFun h (er i)
      simpa [x,liftAlong_apply50] using hh
    have Hnorm : x⬝ᵥx=a⬝ᵥa := by
      simp only [dotProduct]
      rw [sum_embedding50 er _ (fun j hj=>by dsimp only [x]; rw [liftAlong_out50 er a j hj,zero_mul])]
      simp [x,liftAlong_apply50]
    have Hv (j : cm) : (Xᵀ*ᵥx) (ec j)=((X.submatrix er ec)ᵀ*ᵥa) j := by
      simp only [Matrix.mulVec,dotProduct,Matrix.transpose_apply,Matrix.submatrix_apply]
      rw [sum_embedding50 er _ (fun i hi=>by dsimp only [x]; rw [liftAlong_out50 er a i hi,mul_zero])]
      simp [x,liftAlong_apply50]
    let y := (X.submatrix er ec)ᵀ*ᵥa
    have hle : y⬝ᵥy≤(Xᵀ*ᵥx)⬝ᵥ(Xᵀ*ᵥx) := by
      simp only [dotProduct]
      have he : (∑ j, y j*y j)=∑ j∈Finset.univ.map ec,(Xᵀ*ᵥx) j*(Xᵀ*ᵥx) j := by
        rw [Finset.sum_map]
        apply Finset.sum_congr rfl
        intro j hj
        rw [Hv]
      rw [he]
      exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun j _ _=>mul_self_nonneg _)
    have hlt : (Xᵀ*ᵥx)⬝ᵥ(Xᵀ*ᵥx)<8*(x⬝ᵥx) := by
      have HH := H.2 x Hx
      simp only [star_trivial,treeK50,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
        ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul] at HH
      rw [transpose_dot49] at HH
      linarith
    rw [Hnorm] at hlt
    simp only [star_trivial,treeK50,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
      ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul]
    rw [transpose_dot49]
    change 0<8*(a⬝ᵥa)-y⬝ᵥy
    linarith
#print axioms tree_partial_norm50
end
end RHE.CP49
