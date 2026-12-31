import SatRowsExtract50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem known_sq_le_complement50 {I : Type} [Fintype I] [DecidableEq I]
    {a b : ℕ} (e : Fin a ↪ I) (f : Fin b ↪ I)
    (hd : ∀ i j,e i≠f j) (v : I→ℤ) :
    (∑ i : Fin b,(v (f i))^2)≤∑ j∈Finset.univ \ (Finset.univ.map e),(v j)^2 := by
  calc
    _ = ∑ j∈Finset.univ.map f,(v j)^2 := by rw [Finset.sum_map]
    _ ≤ _ := ?_
  apply Finset.sum_le_sum_of_subset_of_nonneg
  · intro j hj
    obtain ⟨i,_,rfl⟩ := Finset.mem_map.mp hj
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_univ _,?_⟩
    rintro h
    obtain ⟨k,_,hk⟩ := Finset.mem_map.mp h
    exact hd k i hk
  · intro j hj hnot
    exact sq_nonneg _
theorem known_two_budget50 (x y : ℤ)
    (hx : x = -1 ∨ x=0 ∨ x=1) (hy : y = -1 ∨ y=0 ∨ y=1) :
    (3:ℤ)-(3-(x*x+y*y).toNat:ℕ)=x*x+y*y := by
  rcases hx with hx|hx|hx <;> rcases hy with hy|hy|hy <;> norm_num [hx,hy]
theorem block_two_known50 {r c : ℕ} (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (wr : Fin 2 ↪ n) (zc : Fin 2 ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hdr : ∀ i j,er i≠wr j) (hdc : ∀ i j,ec i≠zc j) :
    let rc := fun i=>3-((X (er i) (zc 0))^2+(X (er i) (zc 1))^2).toNat
    let cc := fun j=>3-((X (wr 0) (ec j))^2+(X (wr 1) (ec j))^2).toNat
    List.ofFn (X.submatrix er ec)∈satRowsEnum50 (List.ofFn rc) cc := by
  intro rc cc
  apply block_budget50 X er ec hX hrow hcol rc cc
  · intro i
    have H := known_sq_le_complement50 ec zc hdc (fun j=>X (er i) j)
    rw [Fin.sum_univ_two] at H
    have hr := known_two_budget50 _ _ (hX (er i) (zc 0)) (hX (er i) (zc 1))
    have hr' : (3:ℤ)-(rc i:ℕ)=(X (er i) (zc 0))^2+(X (er i) (zc 1))^2 := by simpa [rc,pow_two] using hr
    rw [hr']
    exact H
  · intro j
    have H := known_sq_le_complement50 er wr hdr (fun i=>X i (ec j))
    rw [Fin.sum_univ_two] at H
    have hc := known_two_budget50 _ _ (hX (wr 0) (ec j)) (hX (wr 1) (ec j))
    have hc' : (3:ℤ)-(cc j:ℕ)=(X (wr 0) (ec j))^2+(X (wr 1) (ec j))^2 := by simpa [cc,pow_two] using hc
    rw [hc']
    exact H
#print axioms block_two_known50
end
end RHE.CP49
