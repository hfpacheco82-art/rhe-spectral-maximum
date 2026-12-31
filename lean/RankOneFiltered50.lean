import InitialFilteredOrientation50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem rank_one_filtered50 (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    let R := supp a
    let C := supp b
    let Z := gaugeInt49 X (fun i=>signInt50 (a i)) (fun j=>signInt50 (b j))
    ∃ B : InitialRect50 Z R C, ∃ r∈Kernel.rectAllowed49, r.c=2 ∧ Kernel.keepLiteral50 r=true ∧
      Kernel.key4_50 r∈Kernel.filteredKeys50 ∧ ((coreData49 B.normalized R C 2).matches r ∨
      (coreData49 B.normalized R C 2).swap.matches r) := by
  intro R C Z
  obtain ⟨HY,hr,hc,HF,hdR,hdC⟩ := rank_one_reduced50 X Y L H hY hSupport a b hd
  let s := fun i=>signInt50 (a i)
  let t := fun j=>signInt50 (b j)
  have hs := signInt_gauge50 a
  have ht := signInt_gauge50 b
  have H' := contract_gauge_both50 H s t hs ht
  rw [HY,←gauge_literalFlip49] at H'
  have hone := gauge_core_ones49 X R C s t hs ht HF
  have HdR := gauge_row_disj49 X R C s t hdR
  have HdC := gauge_col_disj49 X R C s t hdC
  have hn : ∀ i∈R,∀ j∈C,Z i j≠0 := by
    intro i hi j hj
    change gaugeInt49 X s t i j≠0
    rw [hone i hi j hj]
    norm_num
  obtain ⟨B⟩ := initialRect_exists50 Z R C H'.signed H'.row H'.col hr hc hn HdR HdC
  exact ⟨B,initial_filtered_allowed50 B hr hc hone L H'⟩
#print axioms rank_one_filtered50
end
end RHE.CP49
