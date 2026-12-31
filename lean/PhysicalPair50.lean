import PhysicalResidualTransport50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem pair_indicator_restrict_general50 {K : Type} [DecidableEq K] {N : ℕ}
    (hN : 4≤N) (e : Fin N ↪ K) (z : Fin 2 ↪ K)
    (h2 : e ⟨2,by omega⟩=z 0) (h3 : e ⟨3,by omega⟩=z 1) (j : Fin N) :
    indicatorInt49 (Finset.univ.map z) (e j)=if j.val=2 ∨ j.val=3 then 1 else 0 := by
  have H : e j∈Finset.univ.map z↔j.val=2 ∨ j.val=3 := by
    constructor
    · intro hj
      obtain ⟨k,_,hk⟩ := Finset.mem_map.mp hj
      have Hk : k=0 ∨ k=1 := by omega
      rcases Hk with h|h
      · subst k
        change z 0=e j at hk
        have E : (⟨2,by omega⟩:Fin N)=j := e.injective (h2.trans hk)
        left
        rw [←E]
      · subst k
        change z 1=e j at hk
        have E : (⟨3,by omega⟩:Fin N)=j := e.injective (h3.trans hk)
        right
        rw [←E]
    · rintro (hj|hj)
      · have E : j=(⟨2,by omega⟩:Fin N) := by exact Fin.ext hj
        rw [E,h2]
        exact Finset.mem_map.mpr ⟨0,Finset.mem_univ _,rfl⟩
      · have E : j=(⟨3,by omega⟩:Fin N) := by exact Fin.ext hj
        rw [E,h3]
        exact Finset.mem_map.mpr ⟨1,Finset.mem_univ _,rfl⟩
  unfold indicatorInt49
  simp [H]
#print axioms pair_indicator_restrict_general50
end RHE.CP49
