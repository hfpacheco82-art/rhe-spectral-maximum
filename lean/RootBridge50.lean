import Root50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50Root
theorem shift_identity (z : ℝ) :
  val Q z = (50000000 : ℝ)^29 * val P ((435320653+z)/50000000) := by
  simp only [Q,c,d,tail,P,val,Int.cast_ofNat,Int.cast_neg]
  ring
theorem isolated_P_root : ∃ η : ℝ,
    (8706413067336 : ℝ)/1000000000000 < η ∧ η < (8706413067337 : ℝ)/1000000000000 ∧
    val P η = 0 ∧ ∀ w : ℝ, (435320653 : ℝ)/50000000 ≤ w → val P w = 0 → w = η := by
  obtain ⟨z,hlo,hhi,hz,uniq⟩ := unique_root
  refine ⟨(435320653+z)/50000000, ?_, ?_, ?_, ?_⟩
  · unfold lo at hlo; linarith
  · unfold hi at hhi; linarith
  · rw [shift_identity] at hz
    exact (mul_eq_zero.mp hz).resolve_left (by positivity)
  · intro w hw h
    let u : ℝ := 50000000*w-435320653
    have hu : 0 ≤ u := by dsimp [u]; linarith
    have eqw : (435320653+u)/50000000 = w := by dsimp [u]; ring
    have hQ : val Q u = 0 := by rw [shift_identity,eqw,h,mul_zero]
    have := uniq u hu hQ
    dsimp [u] at this
    linarith
#print axioms shift_identity
#print axioms isolated_P_root
end RHE50Root
