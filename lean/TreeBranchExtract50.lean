import TreeBranch50
import TreeSaturation50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
set_option maxHeartbeats 0
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
variable {r c : ℕ}
def extBlock50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (j : m) : Block r := fun k=>X (er k) j
def deficit50 (Z : Matrix (Fin r) (Fin c) ℤ) (i : Fin r) : ℕ := 3-(rowSuppInt50 Z i).card
def outsideCols50 (X : Matrix n m ℤ) (ec : Fin c ↪ m) (i : n) : Finset m :=
  rowSuppInt50 X i \ (Finset.univ.map ec)
theorem outside_card50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (i : Fin r) :
    (outsideCols50 X ec (er i)).card=deficit50 (X.submatrix er ec) i := by
  let S := (rowSuppInt50 (X.submatrix er ec) i).map ec
  have H : S=rowSuppInt50 X (er i)∩Finset.univ.map ec := by
    ext j
    simp only [S,Finset.mem_map,Finset.mem_inter,Finset.mem_univ,true_and,mem_rowSuppInt50,Matrix.submatrix_apply]
    constructor
    · rintro ⟨k,hk,rfl⟩; exact ⟨hk,k,rfl⟩
    · rintro ⟨hj,k,rfl⟩; exact ⟨k,hj,rfl⟩
  unfold outsideCols50 deficit50
  have HH := Finset.card_sdiff_add_card_inter (rowSuppInt50 X (er i)) (Finset.univ.map ec)
  rw [←H,Finset.card_map,rowSupp_card50 X hX hrow] at HH
  omega
theorem outside_nonzero50 (X : Matrix n m ℤ) (ec : Fin c ↪ m) (i : n) (j : m)
    (h : j∈outsideCols50 X ec i) : X i j≠0 ∧ j∉Set.range ec := by
  simp [outsideCols50,mem_rowSuppInt50,Set.mem_range] at h
  exact ⟨h.1,fun ⟨k,hk⟩=>h.2 k hk⟩
theorem outside_mem50 (X : Matrix n m ℤ) (ec : Fin c ↪ m) (i : n) (j : m) (hn : X i j≠0) (ho : j∉Set.range ec) : j∈outsideCols50 X ec i := by
  apply Finset.mem_sdiff.mpr
  refine ⟨(mem_rowSuppInt50 X i j).mpr hn,?_⟩
  intro h; obtain ⟨k,_,hk⟩ := Finset.mem_map.mp h; exact ho ⟨k,hk⟩
theorem extBlock_valid50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (j : m) (i : Fin r)
    (hX : signedInt49 X) (hcol : ∀ j,∑ i,(X i j)^2=3) (hn : X (er i) j≠0) :
    valid (extBlock50 X er j) := by
  refine ⟨fun k=>hX (er k) j,⟨i,by simp [support,extBlock50,hn]⟩,?_⟩
  have HS : (support (extBlock50 X er j)).map er⊆rowSuppInt50 Xᵀ j := by
    intro k hk
    obtain ⟨l,hl,rfl⟩ := Finset.mem_map.mp hk
    simpa [support,extBlock50,mem_rowSuppInt50] using hl
  have hh := Finset.card_le_card HS
  rw [Finset.card_map,rowSupp_card50 Xᵀ (fun j i=>hX i j) hcol j] at hh
  exact hh
theorem norm_marked50 {r : ℕ} (b : Block r) (i : Fin r) (hv : valid b) (hi : b i≠0) :
    norm b i i=1 := by
  have H := hv.1 i
  by_cases h : b i = -1 <;> simp [RHE.CP50.norm,h] <;> omega
theorem branch_single_extract50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (i : Fin r) (hi : deficit50 (X.submatrix er ec) i=1) :
    ∃ j∈outsideCols50 X ec (er i),
      norm (extBlock50 X er j) i∈branchPatterns50 (deficit50 (X.submatrix er ec)) i ∧
      outsideCols50 X ec (er i)={j} := by
  have HC := (outside_card50 X er ec hX hrow i).trans hi
  obtain ⟨j,hj⟩ := Finset.card_eq_one.mp HC
  have hjm : j∈outsideCols50 X ec (er i) := by rw [hj]; simp
  obtain ⟨hnz,hout⟩ := outside_nonzero50 X ec (er i) j hjm
  have hv := extBlock_valid50 X er j i hX hcol hnz
  refine ⟨j,hjm,branch_pattern_complete50 _ _ _ (norm_valid _ _ hv) (norm_marked50 _ _ hv hnz) ?_,hj⟩
  intro k
  rw [norm_use]
  by_cases h : X (er k) j=0
  · simp [use,extBlock50,h]
  · have Hmem : j∈outsideCols50 X ec (er k) := outside_mem50 X ec (er k) j h hout
    have Hp := Finset.card_pos.mpr ⟨j,Hmem⟩
    rw [outside_card50 X er ec hX hrow k] at Hp
    simp [use,extBlock50,h]
    omega
theorem branch_pair_extract50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (i : Fin r) (hi : deficit50 (X.submatrix er ec) i=2) :
    ∃ j l, j≠l ∧ outsideCols50 X ec (er i)={j,l} ∧
      ∃ cs∈branchPairs50 (deficit50 (X.submatrix er ec)) i,
        cs.Perm [norm (extBlock50 X er j) i,norm (extBlock50 X er l) i] := by
  have HC := (outside_card50 X er ec hX hrow i).trans hi
  obtain ⟨j,l,hjl,he⟩ := Finset.card_eq_two.mp HC
  have hjm : j∈outsideCols50 X ec (er i) := by rw [he]; simp
  have hlm : l∈outsideCols50 X ec (er i) := by rw [he]; simp
  obtain ⟨hnj,houtj⟩ := outside_nonzero50 X ec (er i) j hjm
  obtain ⟨hnl,houtl⟩ := outside_nonzero50 X ec (er i) l hlm
  have hvj := extBlock_valid50 X er j i hX hcol hnj
  have hvl := extBlock_valid50 X er l i hX hcol hnl
  refine ⟨j,l,hjl,he,branch_pair_complete50 _ _ _ _ (norm_valid _ _ hvj) (norm_valid _ _ hvl)
      (norm_marked50 _ _ hvj hnj) (norm_marked50 _ _ hvl hnl) ?_⟩
  intro k
  rw [norm_use,norm_use]
  have Hcard := outside_card50 X er ec hX hrow k
  by_cases hjz : X (er k) j=0 <;> by_cases hlz : X (er k) l=0
  · simp [use,extBlock50,hjz,hlz]
  · have Hmem : l∈outsideCols50 X ec (er k) := outside_mem50 X ec (er k) l hlz houtl
    have Hp := Finset.card_pos.mpr ⟨l,Hmem⟩
    simp [use,extBlock50,hjz,hlz]
    omega
  · have Hmem : j∈outsideCols50 X ec (er k) := outside_mem50 X ec (er k) j hjz houtj
    have Hp := Finset.card_pos.mpr ⟨j,Hmem⟩
    simp [use,extBlock50,hjz,hlz]
    omega
  · have Hj : j∈outsideCols50 X ec (er k) := outside_mem50 X ec (er k) j hjz houtj
    have Hl : l∈outsideCols50 X ec (er k) := outside_mem50 X ec (er k) l hlz houtl
    have Hsub : ({j,l}:Finset m)⊆outsideCols50 X ec (er k) := by intro t ht; simp only [Finset.mem_insert,Finset.mem_singleton] at ht; rcases ht with rfl|rfl <;> assumption
    have H := Finset.card_le_card Hsub
    rw [Finset.card_pair hjl] at H
    simp [use,extBlock50,hjz,hlz]
    omega
#print axioms outside_card50
#print axioms branch_single_extract50
#print axioms branch_pair_extract50
end
end RHE.CP49
