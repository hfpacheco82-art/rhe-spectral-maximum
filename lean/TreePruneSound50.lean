import TreeSparseForm50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m rn cm ar ac : Type} [Fintype n] [Fintype m] [Fintype rn] [Fintype cm] [Fintype ar] [Fintype ac]
  [DecidableEq n] [DecidableEq m] [DecidableEq rn] [DecidableEq cm] [DecidableEq ar] [DecidableEq ac]
theorem supported_form50 {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] (P : Matrix I I ℝ)
    (e : J ↪ I) (z : I → ℝ) (hz : ∀ i,i∉Set.range e → z i=0) :
    z⬝ᵥ(P*ᵥz)=(z∘e)⬝ᵥ((P.submatrix e e)*ᵥ(z∘e)) := by
  simp only [dotProduct,Matrix.mulVec]
  rw [sum_embedding50 e _ (fun i hi=>by exact mul_eq_zero.mpr (Or.inl (hz i hi)))]
  apply Finset.sum_congr rfl
  intro i hi
  rw [sum_embedding50 e _ (fun j hj=>by exact mul_eq_zero.mpr (Or.inr (hz j hj)))]
  rfl
def treeEmbedding50 {I J I' J' : Type} (e : I ↪ I') (f : J ↪ J') :
    ((I⊕J)⊕Fin 2) ↪ ((I'⊕J')⊕Fin 2) :=
  ⟨treeMap50 e f,by
    intro x y h
    rcases x with (x|x)|x <;> rcases y with (y|y)|y <;>
      simp [treeMap50,e.injective.eq_iff,f.injective.eq_iff] at h ⊢
    all_goals assumption⟩
theorem tree_local_form_nonneg50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m)
    (sr : ar ↪ rn) (sc : ac ↪ cm) (u : n → ℝ) (v : m → ℝ) (ell : ℝ)
    (H : (treePencil50 X u v ell).PosSemidef)
    (hsr : ∀ i j,j∉Set.range ec → X (er (sr i)) j=0)
    (hsc : ∀ j i,i∉Set.range er → X i (ec (sc j))=0)
    (hu : ∀ i,i∉Set.range er → u i=0) (hv : ∀ j,j∉Set.range ec → v j=0)
    (x : rn → ℝ) (y : cm → ℝ) (a b : ℝ)
    (hx : ∀ i,i∉Set.range sr → x i=0) (hy : ∀ j,j∉Set.range sc → y j=0) :
    0≤treeSparseForm50 (X.submatrix er ec) (u∘er) (v∘ec) ell x y a b := by
  let Z := X.submatrix er ec
  let z := Sum.elim (Sum.elim x y) ![a,b]
  let e := treeEmbedding50 sr sc
  let P := treePencil50 Z (u∘er) (v∘ec) ell
  have Hpsd : (P.submatrix e e).PosSemidef := tree_local_psd50 X er ec sr sc u v ell H hsr hsc hu hv
  have hs : ∀ i,i∉Set.range e → z i=0 := by
    intro i hi
    rcases i with (i|i)|i
    · apply hx
      intro h
      obtain ⟨j,hj⟩ := h
      exact hi ⟨Sum.inl (Sum.inl j),by simp [e,treeEmbedding50,treeMap50,hj]⟩
    · apply hy
      intro h
      obtain ⟨j,hj⟩ := h
      exact hi ⟨Sum.inl (Sum.inr j),by simp [e,treeEmbedding50,treeMap50,hj]⟩
    · exact False.elim (hi ⟨Sum.inr i,rfl⟩)
  have H' := Hpsd.2 (z∘e)
  simp only [star_trivial] at H'
  rw [←supported_form50 P e z hs] at H'
  rw [←tree_sparse_eq50,←tree_form_eq50]
  exact H'
#print axioms supported_form50
#print axioms tree_local_form_nonneg50
end
end RHE.CP49
