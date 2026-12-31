import InitialPhysicalBlock50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
def sumEmbedding50 {I J K : Type} (e : I ↪ K) (f : J ↪ K) (h : ∀ i j,e i≠f j) : I⊕J ↪ K :=
  ⟨Sum.elim e f,by
    intro i j he
    rcases i with i|i <;> rcases j with j|j
    · exact congrArg Sum.inl (e.injective he)
    · exact False.elim (h i j he)
    · exact False.elim (h j i he.symm)
    · exact congrArg Sum.inr (f.injective he)⟩
def appendEmbedding50 {K : Type} {a b : ℕ} (e : Fin a ↪ K) (f : Fin b ↪ K) (h : ∀ i j,e i≠f j) : Fin (a+b) ↪ K :=
  finSumFinEquiv.symm.toEmbedding.trans (sumEmbedding50 e f h)
@[simp] theorem appendEmbed_left50 {K : Type} {a b : ℕ} (e : Fin a ↪ K) (f : Fin b ↪ K)
    (h : ∀ i j,e i≠f j) (i : Fin a) : appendEmbedding50 e f h (i.castAdd b)=e i := by
  change sumEmbedding50 e f h (finSumFinEquiv.symm (i.castAdd b))=_
  rw [finSumFinEquiv_symm_apply_castAdd]
  rfl
@[simp] theorem appendEmbed_right50 {K : Type} {a b : ℕ} (e : Fin a ↪ K) (f : Fin b ↪ K)
    (h : ∀ i j,e i≠f j) (i : Fin b) : appendEmbedding50 e f h (i.natAdd a)=f i := by
  change sumEmbedding50 e f h (finSumFinEquiv.symm (i.natAdd a))=_
  rw [finSumFinEquiv_symm_apply_natAdd]
  rfl
theorem appendEmbed_range50 {K : Type} {a b : ℕ} (e : Fin a ↪ K) (f : Fin b ↪ K)
    (h : ∀ i j,e i≠f j) :
    Set.range (appendEmbedding50 e f h)=Set.range e ∪ Set.range f := by
  ext j
  constructor
  · rintro ⟨i,rfl⟩
    change sumEmbedding50 e f h (finSumFinEquiv.symm i)∈_
    cases H : finSumFinEquiv.symm i with
    | inl l => exact Or.inl ⟨l,rfl⟩
    | inr r => exact Or.inr ⟨r,rfl⟩
  · rintro (⟨i,rfl⟩|⟨i,rfl⟩)
    · exact ⟨i.castAdd b,appendEmbed_left50 e f h i⟩
    · exact ⟨i.natAdd a,appendEmbed_right50 e f h i⟩
theorem layer_append50 {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]
    {r c q : ℕ} (X : Matrix I J ℤ) (er : Fin r ↪ I) (ec : Fin c ↪ J) (e : Fin q ↪ J)
    (H : ∀ j,j∈layerCols50 X er ec ↔ j∈Set.range e) :
    ∃ E : Fin (c+q) ↪ J,
      (∀ j : Fin c,E (j.castAdd q)=ec j) ∧ (∀ j : Fin q,E (j.natAdd c)=e j) ∧
      (∀ i j,j∉Set.range E→X (er i) j=0) := by
  have hd : ∀ i j,ec i≠e j := by
    intro i j he
    have H1 : e j∈Finset.univ.map ec := Finset.mem_map.mpr ⟨i,Finset.mem_univ _,he⟩
    have H2 : e j∈layerCols50 X er ec := (H _).mpr ⟨j,rfl⟩
    exact Finset.disjoint_left.mp (layer_disj50 X er ec) H1 H2
  let E := appendEmbedding50 ec e hd
  refine ⟨E,appendEmbed_left50 _ _ _ ,appendEmbed_right50 _ _ _,?_⟩
  intro i j hnot
  have rangeE := appendEmbed_range50 ec e hd
  change j∉Set.range (appendEmbedding50 ec e hd) at hnot
  rw [rangeE] at hnot
  have h1 : j∉Finset.univ.map ec := by
    intro hmem; obtain ⟨k,_,hk⟩ := Finset.mem_map.mp hmem; exact hnot (Or.inl ⟨k,hk⟩)
  have h2 : j∉layerCols50 X er ec := fun hmem=>hnot (Or.inr ((H j).mp hmem))
  exact layer_absent50 X er ec j h1 h2 i
#print axioms appendEmbed_range50
#print axioms layer_append50
end RHE.CP49
