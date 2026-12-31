import RankOneGlobal50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50 RHEStructure
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem exterior_embedding50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hc : C.card=2)
    (hn : ∀ i∈R,∀ j∈C,X i j≠0)
    (hd : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l → X i j*X l j=0) :
    ∃ z : R ↪ m, (∀ i : R, z i∉C ∧ X i.val (z i)≠0 ∧ rowSuppInt50 X i.val=insert (z i) C) := by
  classical
  have H (i : R) := row_external_unique50 X hX hrow i.val C hc (hn i.val i.property)
  let z : R→m := fun i=>Classical.choose (H i)
  have hz (i : R) : z i∉C ∧ X i.val (z i)≠0 ∧ rowSuppInt50 X i.val=insert (z i) C := Classical.choose_spec (H i)
  have Hinj : Function.Injective z := by
    intro i l he
    by_contra hn'
    have hne : i.val ≠ l.val := fun h=>hn' (Subtype.ext h)
    have h := hd (z i) (hz i).1 i.val i.property l.val l.property hne
    have Hnz := (hz l).2.1
    rw [←he] at Hnz
    exact mul_ne_zero (hz i).2.1 Hnz h
  exact ⟨⟨z,Hinj⟩,hz⟩
theorem exterior_cross50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (z : R ↪ m) (hz : ∀ i : R,z i∉C ∧ X i.val (z i)≠0 ∧ rowSuppInt50 X i.val=insert (z i) C)
    (i k : R) (hne : i≠k) : X i.val (z k)=0 := by
  by_contra H
  have h := (mem_rowSuppInt50 X i.val (z k)).mpr H
  rw [(hz i).2.2,Finset.mem_insert] at h
  exact h.elim (fun h=>hne (z.injective h.symm)) (hz k).1
def markedExteriorEmbedding50 {I J : Type} [DecidableEq I] (R : Finset I) (z : J ↪ I)
    (hz : ∀ j,z j∉R) : (R⊕J) ↪ I :=
  ⟨Sum.elim Subtype.val z,by
    intro i k he
    rcases i with i|i <;> rcases k with k|k
    · exact congrArg Sum.inl (Subtype.ext he)
    · change i.val=z k at he; exact False.elim (hz k (he ▸ i.property))
    · change z i=k.val at he; exact False.elim (hz i (he.symm ▸ k.property))
    · exact congrArg Sum.inr (z.injective he)⟩
noncomputable def extGauge50 {I J : Type} (z : J ↪ I) (f : J → ℤ) (i : I) : ℤ := by
  classical
  exact if h : ∃ j,z j=i then f (Classical.choose h) else 1
theorem extGauge_apply50 {I J : Type} (z : J ↪ I) (f : J → ℤ) (j : J) :
    extGauge50 z f (z j)=f j := by
  classical
  unfold extGauge50
  rw [dif_pos ⟨j,rfl⟩]
  congr 1
  apply z.injective
  exact Classical.choose_spec (show ∃ k,z k=z j from ⟨j,rfl⟩)
theorem extGauge_out50 {I J : Type} (z : J ↪ I) (f : J → ℤ) (i : I) (hi : i∉Set.range z) :
    extGauge50 z f i=1 := by
  classical
  unfold extGauge50
  have h : ¬∃ j,z j=i := hi
  rw [dif_neg h]
theorem extGauge_isGauge50 {I J : Type} (z : J ↪ I) (f : J → ℤ) (hf : isGauge f) :
    isGauge (extGauge50 z f) := by
  classical
  intro i
  by_cases h : i∈Set.range z
  · obtain ⟨j,rfl⟩ := h
    rw [extGauge_apply50]
    exact hf j
  · rw [extGauge_out50 z f i h]
    norm_num
theorem extGauge_marked50 {I J : Type} [DecidableEq I] (R : Finset I) (z : J ↪ I)
    (hz : ∀ j,z j∉R) (f : J → ℤ) (i : R) :
    extGauge50 z f i.val=1 := by
  apply extGauge_out50
  rintro ⟨j,hj⟩
  exact hz j (hj.symm ▸ i.property)
structure InitialRect50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) where
  z : R ↪ m
  w : C ↪ n
  hz : ∀ i : R,z i∉C ∧ X i.val (z i)≠0 ∧ rowSuppInt50 X i.val=insert (z i) C
  hw : ∀ j : C,w j∉R ∧ X (w j) j.val≠0 ∧ rowSuppInt50 Xᵀ j.val=insert (w j) R
def InitialRect50.rowMap {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) : (R⊕C) ↪ n :=
  markedExteriorEmbedding50 R B.w (fun j=>(B.hw j).1)
def InitialRect50.colMap {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) : (C⊕R) ↪ m :=
  markedExteriorEmbedding50 C B.z (fun i=>(B.hz i).1)
def InitialRect50.s {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) : n → ℤ :=
  extGauge50 B.w (fun j=>X (B.w j) j.val)
def InitialRect50.t {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) : m → ℤ :=
  extGauge50 B.z (fun i=>X i.val (B.z i))
def InitialRect50.normalized {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) : Matrix n m ℤ :=
  gaugeInt49 X B.s B.t
theorem initialRect_exists50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hr : R.card=2) (hc : C.card=2) (hn : ∀ i∈R,∀ j∈C,X i j≠0)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l → X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l → X i j*X l j=0) :
    Nonempty (InitialRect50 X R C) := by
  obtain ⟨z,hz⟩ := exterior_embedding50 X R C hX hrow hc hn hdisjC
  obtain ⟨w,hw⟩ := exterior_embedding50 Xᵀ C R (fun j i=>hX i j) hcol hr (fun j hj i hi=>hn i hi j hj) hdisjR
  exact ⟨⟨z,w,hz,hw⟩⟩
theorem initialRect_gauges50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hX : signedInt49 X) :
    isGauge B.s ∧ isGauge B.t := by
  exact ⟨extGauge_isGauge50 _ _ (fun j=>signed_sq50 X hX (B.hw j).2.1),
         extGauge_isGauge50 _ _ (fun i=>signed_sq50 X hX (B.hz i).2.1)⟩
theorem initialRect_blocks50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1) :
    (∀ i : R,∀ j : C,B.normalized i.val j.val=1) ∧
    (∀ i k : R,B.normalized i.val (B.z k)=if i=k then 1 else 0) ∧
    (∀ j l : C,B.normalized (B.w j) l.val=if j=l then 1 else 0) := by
  have h1 (i : R) : B.s i.val=1 := extGauge_marked50 R B.w (fun j=>(B.hw j).1) _ i
  have h2 (j : C) : B.t j.val=1 := extGauge_marked50 C B.z (fun i=>(B.hz i).1) _ j
  have h3 (i : R) : B.t (B.z i)=X i.val (B.z i) := extGauge_apply50 B.z _ i
  have h4 (j : C) : B.s (B.w j)=X (B.w j) j.val := extGauge_apply50 B.w _ j
  refine ⟨?_,?_,?_⟩
  · intro i j
    change B.s i.val*X i.val j.val*B.t j.val=1
    simp [h1,h2,hones i.val i.property j.val j.property]
  · intro i k
    change B.s i.val*X i.val (B.z k)*B.t (B.z k)=_
    by_cases h : i=k
    · subst k
      simp [h1,h3,signed_sq50 X hX (B.hz i).2.1]
    · simp [h1,h,exterior_cross50 X R C B.z B.hz i k h]
  · intro j l
    change B.s (B.w j)*X (B.w j) l.val*B.t l.val=_
    by_cases h : j=l
    · subst l
      simp [h2,h4,signed_sq50 X hX (B.hw j).2.1]
    · have he := exterior_cross50 Xᵀ C R B.w B.hw l j (Ne.symm h)
      change X (B.w j) l.val=0 at he
      simp [h2,h,he]
#print axioms initialRect_exists50
#print axioms initialRect_blocks50
end
end RHE.CP49
