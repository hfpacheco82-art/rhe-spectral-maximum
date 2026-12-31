import TreeCenterFinalIfTree342
import TreeLiteralRoot343
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 100000

/-- All conclusions in the literal signed, same-support, rank-one class.
The root exclusion is supplied by the accepted formal tree certificate. -/
theorem rank_one_maximum_closed344 :
 ∃ η : ℝ, (8706413067336:ℝ)/1000000000000<η ∧ η<(8706413067337:ℝ)/1000000000000 ∧
 RHE50List.eig RHE50List.BR η ∧
 RHE50Root.val RHE50Root.P η = 0 ∧
 SpectralContract50 (RHE50List.dec RHE50List.X) (RHE50List.dec RHE50List.Y) η ∧
 signedInt49 (RHE50List.dec RHE50List.Y) ∧
 (∀ i j, RHE50List.dec RHE50List.X i j=0 ↔ RHE50List.dec RHE50List.Y i j=0) ∧
 (∀ i j,castMatrix49 (RHE50List.dec RHE50List.X) i j-castMatrix49 (RHE50List.dec RHE50List.Y) i j=
   (RHE50List.U i:ℝ)*(RHE50List.V j:ℝ)) ∧
 (∀ {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
   (X Y : Matrix n m ℤ) (L : ℝ), SpectralContract50 X Y L → signedInt49 Y →
   (∀ i j,X i j=0 ↔ Y i j=0) →
   ∀ (a : n→ℝ) (b : m→ℝ), (∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) → L≤η) := by
 exact rank_one_maximum_if_tree342 literal_root_excluded343

#print axioms rank_one_maximum_closed344
end
end RHE.CP49
