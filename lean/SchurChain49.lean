import ContinuantBridge49
import SchurScalar49
import ChainWeights49
import RHE_CP20_PositiveContinuants
import RHE_CP20_Schur
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Cofactors RHE.CP20.Schur
noncomputable section
/-- Derivation of the exact rational CP49 terminal inequality from a
positive definite eight-coordinate chain and the augmented PSD matrix. -/
theorem schur_chain49 (c d a k i j P Q m : ℝ)
    (hc : 0 < c) (hd : 0 < d) (ha : 0 < a) (hk : 0 < k)
    (hi : 0 < i) (hj : 0 < j) (hP : 0 < P) (hQ : 0 < Q)
    (hC : (chain (Real.sqrt 8) (weights49 c d a k i j)).PosDef)
    (hfull : (fromBlocks (chain (Real.sqrt 8) (weights49 c d a k i j))
      (connect (Real.sqrt (P/i)) (Real.sqrt (Q/j)))
      (connect (Real.sqrt (P/i)) (Real.sqrt (Q/j)))ᴴ
      (outside (Real.sqrt 8) (-m/(4*c*Real.sqrt (P*Q))))).PosSemidef) :
    let w := weights49 c d a k i j
    let D := rationalCont (edgeSquares w) 8
    let U := rationalCont (fun n=>edgeSquares w (n+1)) 7
    let V := rationalCont (edgeSquares w) 7
    0 < D ∧ 0 ≤ 1-P*U/(i*D) ∧ 0 ≤ 1-Q*V/(j*D) ∧
    (m-4*c^2*P*Q/D)^2 ≤
      128*c^2*P*Q*(1-P*U/(i*D))*(1-Q*V/(j*D)) := by
  intro w D U V
  let t := Real.sqrt 8
  have ht : 0 < t := by dsimp [t]; positivity
  have ht2 : t^2=8 := Real.sq_sqrt (by norm_num)
  change (chain t w).PosDef at hC
  obtain ⟨hlead,htrail⟩ := normalized_continuants t w ht2
  have h8 : leading t w 8=D := by simpa [D] using hlead 8
  have h7 : leading t w 7=t*V := by simpa [V] using hlead 7
  change trailing t w 1=t*U at htrail
  have hD : 0 < D := by
    have H := positive_continuants_of_pd t w hC 8
    rw [h8] at H
    exact H
  have hdet : IsUnit (chain t w).det := (Matrix.isUnit_iff_isUnit_det _).mp hC.isUnit
  obtain ⟨h00,h77,h07,h70⟩ := chain_inverse_endpoints t w hdet (by rw [h8]; exact hD.ne')
  have hpw : productW w = c*Real.sqrt (i*j) := weights49_product c d a k i j hc.le hd ha hk hi hj
  rw [h8,htrail] at h00
  rw [h8,h7] at h77
  rw [h8,hpw] at h07 h70
  let x := Real.sqrt (P/i)
  let y := Real.sqrt (Q/j)
  let r := c*Real.sqrt (i*j)
  have hrxy : r*x*y=c*Real.sqrt (P*Q) := normalized_couplings49 c i j P Q hc.le hi hj hP hQ
  change (fromBlocks (chain t w) (connect x y) (connect x y)ᴴ
    (outside t (-m/(4*c*Real.sqrt (P*Q))))).PosSemidef at hfull
  have HH := reduced_schur_psd (chain t w) t (-m/(4*c*Real.sqrt (P*Q)))
    x y (t*U/D) (t*V/D) (r/D) hC hfull h00 h77 h07 h70
  have FF := scalar_quadform_of_psd _ _ _ HH
  have form : ∀ s z : ℝ, 0 ≤ t*(1-x^2*U/D)*s^2+
      2*(m/(4*c*Real.sqrt (P*Q))-r*x*y/D)*s*z+
      t*(1-y^2*V/D)*z^2 := by
    intro s z
    convert FF s z using 1 <;> ring
  exact ⟨hD,schur_scalar49 c P Q i j D U V x y r t m ht ht2 hD hi hj
    (Real.sq_sqrt (by positivity)) (Real.sq_sqrt (by positivity))
    hrxy (by positivity) form hc.ne' (by positivity)⟩
#print axioms schur_chain49
end
end RHE.CP49
