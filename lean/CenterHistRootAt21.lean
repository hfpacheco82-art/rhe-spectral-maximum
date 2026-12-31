import CenterHistEnum21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerHistDPCheck21 (v : CoreCase50) : Bool :=
  centerHistRootCheck21 v
    (maskDP20 (v.h.length-v.r) (v.h.drop v.r) (2*(v.h.length-v.r)))
    (maskDP20 (v.f.length-v.c) (v.f.drop v.c) (2*(v.f.length-v.c)))

theorem completeDP21 (n : ℕ) (g : List ℤ) :
    CompleteMask21 g (maskDP20 n g (2*n)) := by
  intro d bs hp hd
  exact maskDP_allParts20 g hp hd

def centerHistRootAt21 (i : ℕ) : Bool :=
  match targetCatalogue50.values[i]? with
  | none => false
  | some v => centerHistDPCheck21 v

theorem centerHistRootAt_sound21 (i : ℕ) (h : centerHistRootAt21 i=true) : centerRootAt19 i=true := by
  unfold centerHistRootAt21 at h
  unfold centerRootAt19
  split at h
  · simp at h
  · next v hv =>
      rw [hv]
      change centerCachedRootCheck19 v=true
      rw [centerCachedRootCheck_eq19]
      exact centerHistRootCheck_sound21 v _ _ (completeDP21 _ _) (completeDP21 _ _)
        (List.mem_of_getElem? hv) h

#print axioms centerHistRootAt_sound21
end RHE.CP49
