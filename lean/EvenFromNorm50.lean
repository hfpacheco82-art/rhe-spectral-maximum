import EvenChain50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem even_norm_eight_sum50 {I : Type} [Fintype I] (v : I→ℤ)
    (he : ∀ i,2∣v i) (hn : normInt49 v=8) : 4∣sumInt49 v := by
  let y : I→ℤ := fun i=>v i/2
  have H : v=(2:ℤ)•y := by
    funext i
    obtain ⟨k,hk⟩ := he i
    change v i=2*(v i/2)
    rw [hk]; omega
  rw [H,norm_scale_int50] at hn
  have Hn : normInt49 y=2 := by omega
  have Hy : 2∣sumInt49 y := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp
    rw [←parity_norm49,Hn]
    decide
  obtain ⟨k,hk⟩ := Hy
  rw [H,show sumInt49 ((2:ℤ)•y)=2*sumInt49 y by simp [sumInt49,Finset.mul_sum],hk]
  exact ⟨k,by ring⟩
#print axioms even_norm_eight_sum50
end RHE.CP49
