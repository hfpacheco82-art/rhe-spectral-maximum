import InitialPhysicalBlock50
import ResidualL1Budget50
import EvenFromNorm50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def descriptorCols50 (t : InitialTemplate50) : List (List ℤ) :=
  [[t.flat.getD 0 0,t.flat.getD 2 0],[t.flat.getD 1 0,t.flat.getD 3 0]]++t.U
def descriptorBudget50 (t : InitialTemplate50) : ℤ :=
  ((descriptorCols50 t).map fun v=>|v.sum| * (3-sumSq50 v)).sum
def descriptorW50 (t : InitialTemplate50) (i : ℕ) : ℤ :=
  ((descriptorCols50 t).map fun v=>v.getD i 0*v.sum).sum
def descriptorCheck50 (t : InitialTemplate50) : Bool :=
  decide (descriptorW50 t 0=t.k ∧ descriptorW50 t 1=t.k) &&
    (if t.k=3 then decide (descriptorBudget50 t=6) else
       if t.k=4 then (descriptorCols50 t).all (fun v=>decide (2∣v.sum)) else false)
theorem desc_raw_ok50 : initialRaw50.all descriptorCheck50=true := by decide
theorem desc_raw_properties50 (t : InitialTemplate50) (ht : t∈initialRaw50) :
    descriptorW50 t 0=t.k ∧ descriptorW50 t 1=t.k ∧
    (t.k=3→descriptorBudget50 t=6) ∧
    (t.k=4→∀ v∈descriptorCols50 t,2∣v.sum) := by
  have H := List.all_eq_true.mp desc_raw_ok50 t ht
  simp only [descriptorCheck50,Bool.and_eq_true,decide_eq_true_eq] at H
  refine ⟨H.1.1,H.1.2,?_,?_⟩
  · intro hk
    simpa [hk] using H.2
  · intro hk v hv
    have H' := H.2
    rw [hk] at H'
    simp only [Nat.reduceEqDiff,if_false,if_true] at H'
    exact of_decide_eq_true (List.all_eq_true.mp H' v hv)
#print axioms desc_raw_properties50
end RHE.CP50
namespace RHE.CP49
open RHE.CP50
open scoped BigOperators Matrix
noncomputable section
set_option maxHeartbeats 0
variable {I A B : Type} [Fintype I] [Fintype A] [Fintype B] [DecidableEq I]
theorem sum_two_embeddings50 (e : A ↪ I) (f : B ↪ I)
    (hd : ∀ i j,e i≠f j) (v : I→ℤ)
    (hz : ∀ j,j∉Set.range e→j∉Set.range f→v j=0) :
    (∑ j,v j)=(∑ i,v (e i))+(∑ i,v (f i)) := by
  let S := Finset.univ.map e
  let T := Finset.univ.map f
  have Hdisj : Disjoint S T := by
    rw [Finset.disjoint_left]
    intro j hS hT
    obtain ⟨i,_,hi⟩ := Finset.mem_map.mp hS
    obtain ⟨k,_,hk⟩ := Finset.mem_map.mp hT
    exact hd i k (hi.trans hk.symm)
  have Hsum : (∑ j,v j)=∑ j∈S∪T,v j := by
    symm
    apply Finset.sum_subset (Finset.subset_univ _)
    intro j hj hnot
    have H := Finset.not_mem_union.mp hnot
    exact hz j (by rintro ⟨i,rfl⟩; exact H.1 (Finset.mem_map.mpr ⟨i,Finset.mem_univ _,rfl⟩))
      (by rintro ⟨i,rfl⟩; exact H.2 (Finset.mem_map.mpr ⟨i,Finset.mem_univ _,rfl⟩))
  rw [Hsum,Finset.sum_union Hdisj]
  rw [show S=Finset.univ.map e from rfl,show T=Finset.univ.map f from rfl,Finset.sum_map,Finset.sum_map]
#print axioms sum_two_embeddings50
end
end RHE.CP49
