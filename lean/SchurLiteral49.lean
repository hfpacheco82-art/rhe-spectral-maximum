import NormalizeChain49
import SchurChain49
import RHE_CP20_ChainPD
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Cofactors RHE.CP20.Schur
noncomputable section
/-- Full necessary condition from the positive ten-coordinate compression.
The chain PD is derived, not assumed, even if the compression is only PSD. -/
theorem schur_literal49 (c d a k i j P Q T m : ℝ)
    (hc : 0 < c) (hd : 0 < d) (ha : 0 < a) (hk : 0 < k)
    (hi : 0 < i) (hj : 0 < j) (hP : 0 < P) (hQ : 0 < Q)
    (hm : m = -4*c*T)
    (H : (fromBlocks ((Real.sqrt 8)•diagonal ![1,d,a,j,P])
      (-cross49 c d a k i j P Q T)
      (-(cross49 c d a k i j P Q T)ᵀ)
      ((Real.sqrt 8)•diagonal ![1,d,k,i,Q])).PosSemidef) :
    let w := weights49 c d a k i j
    let D := rationalCont (edgeSquares w) 8
    let U := rationalCont (fun n=>edgeSquares w (n+1)) 7
    let V := rationalCont (edgeSquares w) 7
    0 < D ∧ 0 ≤ 1-P*U/(i*D) ∧ 0 ≤ 1-Q*V/(j*D) ∧
    (m-4*c^2*P*Q/D)^2 ≤
      128*c^2*P*Q*(1-P*U/(i*D))*(1-Q*V/(j*D)) := by
  have HN := normalize_augmented49 c d a k i j P Q T (Real.sqrt 8) hd ha hk hi hj hP hQ H
  have hm' : T/Real.sqrt (P*Q) = -m/(4*c*Real.sqrt (P*Q)) := by rw [hm]; field_simp; ring
  rw [hm'] at HN
  have hw : ∀ q, weights49 c d a k i j q ≠ 0 := by
    intro q hz
    have H := weights49_squared c d a k i j hd ha hk hi hj q
    rw [hz] at H
    have hp : 0 < squares49 c d a k i j q := by
      fin_cases q <;> simp [squares49] <;> positivity
    linarith
  have hx : Real.sqrt (P/i) ≠ 0 := (Real.sqrt_pos.2 (by positivity)).ne'
  have HP := chain_pd_of_augmented_psd _ _ _ _ _ hw hx HN
  exact schur_chain49 c d a k i j P Q m hc hd ha hk hi hj hP hQ HP HN
#print axioms schur_literal49
end
end RHE.CP49
