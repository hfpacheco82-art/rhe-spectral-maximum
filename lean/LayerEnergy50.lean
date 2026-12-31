import InitialCompleteness50
import LayerExtraction50
import CoreLocalization50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
variable {p r : ℕ}
theorem sum_on_image50 {I J : Type} [Fintype I] [Fintype J] [DecidableEq J]
    (e : I ↪ J) (f : J→ℤ) :
    (∑ j∈Finset.univ.map e,f j)=∑ i,f (e i) := by rw [Finset.sum_map]
theorem layer_energy50 (X : Matrix n m ℤ) (er : Fin p ↪ n) (ec : Fin r ↪ m) :
    partEnergy50 ((layerBlocks50 X er ec).map serialBlock50) =
      ∑ j∈layerCols50 X er ec, (∑ i : Fin p,X (er i) j)^2 := by
  unfold partEnergy50 layerBlocks50
  rw [List.map_map,List.map_map,Finset.sum_map_toList]
  apply Finset.sum_congr rfl
  intro j hj
  simp only [Function.comp_apply,serialEnergy50,extBlock50,pow_two]
theorem layer_absent50 (X : Matrix n m ℤ) (er : Fin p ↪ n) (ec : Fin r ↪ m) (j : m)
    (hj : j∉Finset.univ.map ec) (hl : j∉layerCols50 X er ec) :
    ∀ i,X (er i) j=0 := by
  intro i
  by_contra hn
  have H := outside_mem50 X ec (er i) j hn (by
    rintro ⟨k,hk⟩
    exact hj (Finset.mem_map.mpr ⟨k,Finset.mem_univ _,hk⟩))
  exact hl ((layerCols_mem50 X er ec j).mpr ⟨i,H⟩)
theorem layer_disj50 (X : Matrix n m ℤ) (er : Fin p ↪ n) (ec : Fin r ↪ m) :
    Disjoint (Finset.univ.map ec) (layerCols50 X er ec) := by
  rw [Finset.disjoint_left]
  intro j hj hl
  obtain ⟨i,hi⟩ := (layerCols_mem50 X er ec j).mp hl
  obtain ⟨k,_,hk⟩ := Finset.mem_map.mp hj
  exact (outside_nonzero50 X ec (er i) j hi).2 ⟨k,hk⟩
/-- The selected inner layer plus the new exterior lists account for the entire
energy of a residual; cancellations at unobserved vertices are not assumed. -/
theorem layer_split_energy50 (X : Matrix n m ℤ) (er : Fin p ↪ n) (ec : Fin r ↪ m)
    (y : m→ℤ) (hy : supportedOn50 ec y) :
    normInt49 (Xᵀ*ᵥindicatorInt49 (Finset.univ.map er)-y) =
      (∑ j : Fin r, ((∑ i : Fin p,X (er i) (ec j))-y (ec j))^2) +
      partEnergy50 ((layerBlocks50 X er ec).map serialBlock50) := by
  have HE (j : m) : (Xᵀ*ᵥindicatorInt49 (Finset.univ.map er)) j=∑ i : Fin p,X (er i) j := by
    rw [mul_indicator49,Finset.sum_map]
    rfl
  have HZ (j : m) (hj : j∉Finset.univ.map ec) : y j=0 := hy j (by
    rintro ⟨k,hk⟩
    exact hj (Finset.mem_map.mpr ⟨k,Finset.mem_univ _,hk⟩))
  unfold normInt49
  simp only [Pi.sub_apply,HE]
  let S := Finset.univ.map ec ∪ layerCols50 X er ec
  have HS : (∑ j : m, ((∑ i : Fin p,X (er i) j)-y j)^2) =
      ∑ j∈S, ((∑ i : Fin p,X (er i) j)-y j)^2 := by
    symm
    apply Finset.sum_subset (Finset.subset_univ _)
    intro j hj hn
    have H := Finset.not_mem_union.mp hn
    rw [HZ j H.1,Finset.sum_eq_zero (fun i _=>layer_absent50 X er ec j H.1 H.2 i)]
    norm_num
  rw [HS,Finset.sum_union (layer_disj50 X er ec),Finset.sum_map,layer_energy50]
  congr 1
  apply Finset.sum_congr rfl
  intro j hj
  have hnot : j∉Finset.univ.map ec := fun h=>Finset.disjoint_left.mp (layer_disj50 X er ec) h hj
  rw [HZ j hnot,sub_zero]
#print axioms layer_energy50
#print axioms layer_split_energy50
end
end RHE.CP49
