import CenterUpperPrune19
import CenterRootIndex19
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerPrunedRootAt19 (i : ℕ) : Bool :=
  match targetCatalogue50.values[i]? with
  | none=>false
  | some v=>centerPrunedRootCheck19 v

theorem centerPrunedRootAt_sound19 (i : ℕ) (h : centerPrunedRootAt19 i=true) : centerRootAt19 i=true := by
  unfold centerPrunedRootAt19 at h
  unfold centerRootAt19
  split at h
  · simp at h
  · next v hv =>
      rw [hv]
      change centerCachedRootCheck19 v=true
      rw [centerCachedRootCheck_eq19]
      exact centerPrunedRootCheck_sound19 v h
#print axioms centerPrunedRootAt_sound19
end RHE.CP49
