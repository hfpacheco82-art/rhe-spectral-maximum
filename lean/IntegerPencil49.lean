import IntegerPencilEntries49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
def intPencil49 (c d a k i j nf nh h y m4 : ℤ) : Matrix PIndex49 PIndex49 ℤ :=
  let S := sRaw49 c d a k i j nf nh h y
  let H := hScaled49 c d a k i j nf nh h y m4
  fun x z =>
    match x,z with
    | .inl x,.inl z => if firstSide49 (.inl x)=firstSide49 (.inl z) then
        (if firstSide49 (.inl x) then 3482524 else 400000)*c*S x z else -400000*H x z
    | .inl x,.inr z => if firstSide49 (.inl x)=firstSide49 (.inr z) then 0 else
        400000*c*S x (markIndex49 z)
    | .inr x,.inl z => if firstSide49 (.inr x)=firstSide49 (.inl z) then 0 else
        400000*c*S z (markIndex49 x)
    | .inr x,.inr z => if x=z then (if firstSide49 (.inr x) then 3482524 else 400000)*c
        else 400000*c*c+141262
theorem intPencil_cast49 (c d a k i j nf nh h y m4 : ℤ)
    (hc : (c:ℚ)≠0) (ha : (a:ℚ)/(d:ℚ)=(h:ℚ)) (hk : (k:ℚ)/(d:ℚ)=(y:ℚ)) :
      (intPencil49 c d a k i j nf nh h y m4).map (Int.castRingHom ℚ) =
        (400000*(c:ℚ))•firstMatrix49g (c:ℚ) (d:ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ)
          (nf:ℚ) (nh:ℚ) (4*(m4:ℚ)) (870631/100000) := by
  have HS := sRaw_cast49 c d a k i j nf nh h y ha hk
  have HH := hScaled_cast49 c d a k i j nf nh h y m4 hc ha hk
  have hs (x z : Fin 8) : ((sRaw49 c d a k i j nf nh h y x z:ℤ):ℚ)=
      firstS49g (c:ℚ) (d:ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) (nf:ℚ) (nh:ℚ) x z := by
    exact congrFun (congrFun HS x) z
  have hh (x z : Fin 8) : ((hScaled49 c d a k i j nf nh h y m4 x z:ℤ):ℚ)=
      (c:ℚ)*firstH49g (c:ℚ) (d:ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) (nf:ℚ) (nh:ℚ)
        (-(4*(m4:ℚ))/(4*(c:ℚ))) x z := by
    exact congrFun (congrFun HH x) z
  ext x z
  rcases x with x|x <;> rcases z with z|z
  all_goals simp only [intPencil49,firstMatrix49g,Matrix.map_apply,Matrix.smul_apply,smul_eq_mul,
    firstFullS49g,firstFullH49g,Matrix.fromBlocks_apply₁₁,Matrix.fromBlocks_apply₁₂,Matrix.fromBlocks_apply₂₁,Matrix.fromBlocks_apply₂₂,
    Matrix.neg_apply,Matrix.transpose_apply,anchor_columns49g_fast,Matrix.zero_apply]
  all_goals change ((_:ℤ):ℚ) = _
  · split_ifs <;> push_cast
    all_goals try rw [hs]
    all_goals try rw [hh]
    all_goals ring
  · split_ifs <;> push_cast
    all_goals try rw [hs]
    all_goals ring
  · split_ifs <;> push_cast
    all_goals try rw [hs]
    all_goals ring
  · fin_cases x <;> fin_cases z <;>
      simp [firstSide49,anchorSwap49g,Matrix.one_apply,Matrix.smul_apply,smul_eq_mul] <;>
      push_cast <;> try ring
    all_goals field_simp [hc]
    all_goals ring
#print axioms intPencil_cast49
end RHE.CP49
