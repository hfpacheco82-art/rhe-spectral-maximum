import GlobalReduction50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem row_supp_insert50 (X : Matrix n m ℤ) (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (i : n) (C : Finset m) (hC : C.card=2) (hNC : ∀ j∈C,X i j≠0) (j0 : m)
    (hnot : j0∉C) (hNZ : X i j0≠0) : rowSuppInt50 X i=insert j0 C := by
  symm
  apply Finset.eq_of_subset_of_card_le
  · intro j hj
    rw [Finset.mem_insert] at hj
    apply (mem_rowSuppInt50 X i j).mpr
    rcases hj with rfl|h
    · exact hNZ
    · exact hNC j h
  · rw [rowSupp_card50 X hX hrow i,Finset.card_insert_of_not_mem hnot,hC]
theorem gauge_flip_rows_to_col50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (j0 : m)
    (hnot : j0∉C) (hsupp : ∀ i∈R,rowSuppInt50 X i=insert j0 C) :
    gaugeInt49 (literalFlip X R C) (markSign50 R) (fun _=>1)=literalFlip X R {j0} := by
  ext i j
  by_cases hi : i∈R
  · by_cases hj : j=j0
    · subst j
      simp [gaugeInt49,transport,literalFlip,markSign50,hnot,hi]
    · by_cases hc : j∈C
      · simp [gaugeInt49,transport,literalFlip,markSign50,hc,hj,hi]
      · have hz : X i j=0 := by
          by_contra hn
          have hm := (mem_rowSuppInt50 X i j).mpr hn
          rw [hsupp i hi,Finset.mem_insert] at hm
          exact hm.elim hj hc
        simp [gaugeInt49,transport,literalFlip,markSign50,hc,hj,hi,hz]
  · simp [gaugeInt49,transport,literalFlip,markSign50,hi]
theorem rect_shared_col_excluded50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X R C) L) (hr : R.card=2) (hc : C.card=2)
    (hn : ∀ i∈R,∀ j∈C,X i j≠0) (j0 : m) (hj : j0∉C)
    (hs : ∀ i∈R,X i j0≠0) : False := by
  have Hsupp : ∀ i∈R,rowSuppInt50 X i=insert j0 C := fun i hi=>
    row_supp_insert50 X H.signed H.row i C hc (hn i hi) j0 hj (hs i hi)
  have HH := contract_gauge_target50 H (markSign50 R) (fun _=>1) (markSign_gauge50 _) gauge_one50
  rw [gauge_flip_rows_to_col50 X R C j0 hj Hsupp] at HH
  exact literal_col2_excluded50 X R j0 L HH hr hs
theorem rect_disjoint_exterior50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X R C) L) (hr : R.card=2) (hc : C.card=2)
    (hn : ∀ i∈R,∀ j∈C,X i j≠0) :
    (∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0) ∧
    (∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0) := by
  have Hcol : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0 := by
    intro j hj i hi l hl hne
    by_contra hnz
    have Hnz := mul_ne_zero_iff.mp hnz
    have he : ({i,l}:Finset n)=R := by
      apply Finset.eq_of_subset_of_card_le
      · intro k hk
        simp only [Finset.mem_insert,Finset.mem_singleton] at hk
        rcases hk with rfl|rfl <;> assumption
      · rw [hr,Finset.card_pair hne]
    apply rect_shared_col_excluded50 X R C L H hr hc hn j hj
    intro k hk
    rw [←he] at hk
    simp only [Finset.mem_insert,Finset.mem_singleton] at hk
    rcases hk with rfl|rfl
    · exact Hnz.1
    · exact Hnz.2
  refine ⟨?_,Hcol⟩
  intro i hi j hj l hl hne
  by_contra hnz
  have Hnz := mul_ne_zero_iff.mp hnz
  have he : ({j,l}:Finset m)=C := by
    apply Finset.eq_of_subset_of_card_le
    · intro k hk
      simp only [Finset.mem_insert,Finset.mem_singleton] at hk
      rcases hk with rfl|rfl <;> assumption
    · rw [hc,Finset.card_pair hne]
  have HH := contract_transpose50 H
  rw [literalFlip_transpose_int50] at HH
  apply rect_shared_col_excluded50 Xᵀ C R L HH hc hr (fun j hj i hi=>hn i hi j hj) i hi
  intro k hk
  rw [←he] at hk
  simp only [Finset.mem_insert,Finset.mem_singleton] at hk
  rcases hk with rfl|rfl
  · exact Hnz.1
  · exact Hnz.2
#print axioms row_supp_insert50
#print axioms rect_shared_col_excluded50
#print axioms rect_disjoint_exterior50
end
end RHE.CP49
