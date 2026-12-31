import GlobalReduction50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m rn cm : Type} [Fintype n] [Fintype m] [Fintype rn] [Fintype cm]
  [DecidableEq n] [DecidableEq m] [DecidableEq rn] [DecidableEq cm]
theorem partial_saturated_row50 (X : Matrix n m ℤ) (er : rn ↪ n) (ec : cm ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (i : rn)
    (hs : (rowSuppInt50 (X.submatrix er ec) i).card=3) :
    ∀ j,j∉Set.range ec → X (er i) j=0 := by
  let S := (rowSuppInt50 (X.submatrix er ec) i).map ec
  have Hsub : S⊆rowSuppInt50 X (er i) := by
    intro j hj
    obtain ⟨k,hk,hkj⟩ := Finset.mem_map.mp hj
    subst j
    exact (mem_rowSuppInt50 X (er i) (ec k)).mpr ((mem_rowSuppInt50 (X.submatrix er ec) i k).mp hk)
  have he : S=rowSuppInt50 X (er i) := by
    apply Finset.eq_of_subset_of_card_le Hsub
    rw [rowSupp_card50 X hX hrow (er i)]
    simp [S,hs]
  intro j hj
  by_contra hn
  have hmem := (mem_rowSuppInt50 X (er i) j).mpr hn
  rw [←he] at hmem
  obtain ⟨k,hk,he'⟩ := Finset.mem_map.mp hmem
  exact hj ⟨k,he'⟩
theorem partial_saturated_col50 (X : Matrix n m ℤ) (er : rn ↪ n) (ec : cm ↪ m)
    (hX : signedInt49 X) (hcol : ∀ j,∑ i,(X i j)^2=3) (j : cm)
    (hs : (rowSuppInt50 (X.submatrix er ec)ᵀ j).card=3) :
    ∀ i,i∉Set.range er → X i (ec j)=0 :=
  partial_saturated_row50 Xᵀ ec er (fun j i=>hX i j) hcol j hs
#print axioms partial_saturated_row50
#print axioms partial_saturated_col50
end RHE.CP49
