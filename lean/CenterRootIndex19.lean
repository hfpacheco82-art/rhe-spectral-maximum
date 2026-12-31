import CenterCachedRoots19
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerRootAt19 (i : ℕ) : Bool :=
  match targetCatalogue50.values[i]? with
  | none=>false
  | some v=>centerCachedRootCheck19 v
theorem centerRootAt_sound19 (i : Fin targetCatalogue50.values.length)
    (h : centerRootAt19 i.val=true) : centerRootCheck19 (targetCatalogue50.values.get i)=true := by
  unfold centerRootAt19 at h
  have E : targetCatalogue50.values[i.val]?=some (targetCatalogue50.values.get i) := by
    rw [List.getElem?_eq_getElem i.isLt];rfl
  rw [E] at h
  change centerCachedRootCheck19 (targetCatalogue50.values.get i)=true at h
  rw [centerCachedRootCheck_eq19] at h
  exact h
theorem centerRootAll_from_indices19 (h : (List.range targetCatalogue50.values.length).all centerRootAt19=true) :
    targetCatalogue50.values.all centerRootCheck19=true := by
  apply List.all_eq_true.mpr
  intro v hv
  obtain ⟨i,hi⟩ := List.mem_iff_get.mp hv
  rw [←hi]
  exact centerRootAt_sound19 i (List.all_eq_true.mp h i.val (List.mem_range.mpr i.isLt))
#print axioms centerRootAll_from_indices19
end RHE.CP49
