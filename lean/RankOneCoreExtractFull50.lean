import PhysicalCoreExtractFull50
import RankOneFiltered50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem rank_one_core_extract_full50 (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    let R := supp a
    let C := supp b
    R.card=2 ∧ C.card=2 ∧
    ∃ row∈Kernel.rectAllowed49, row.c=2 ∧ Kernel.keepLiteral50 row=true ∧
      Kernel.key4_50 row∈Kernel.filteredKeys50 ∧
      ((∃ (Z : Matrix n m ℤ),
        SpectralContract50 Z (literalFlip Z R C) L ∧ (∀ i∈R,∀ j∈C,Z i j=1) ∧
        (coreData49 Z R C 2).matches row ∧ Nonempty (PhysicalFullCertificate50 Z R C row)) ∨
       (∃ (Z : Matrix m n ℤ),
        SpectralContract50 Z (literalFlip Z C R) L ∧ (∀ i∈C,∀ j∈R,Z i j=1) ∧
        (coreData49 Z C R 2).matches row ∧ Nonempty (PhysicalFullCertificate50 Z C R row))) := by
  intro R C
  obtain ⟨HY,hr,hc,HF,hdR,hdC⟩ := rank_one_reduced50 X Y L H hY hSupport a b hd
  let s := fun i=>signInt50 (a i)
  let t := fun j=>signInt50 (b j)
  let Z := gaugeInt49 X s t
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
  obtain ⟨row,hmem,hc2,hkeep,hkey,hm⟩ := initial_filtered_allowed50 B hr hc hone L H'
  refine ⟨hr,hc,row,hmem,hc2,hkeep,hkey,?_⟩
  rcases hm with hm|hm
  · exact Or.inl (physical_core_extract_full50 B hr hc hone L H' row hmem hm)
  · let B' : InitialRect50 Zᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
    exact Or.inr (physical_core_extract_full50 B' hc hr (fun j hj i hi=>hone i hi j hj) L (rectangle_transpose_contract50 H')
      row hmem (initial_transpose_allowed50 B row hm))
#print axioms rank_one_core_extract_full50
end
end RHE.CP49
