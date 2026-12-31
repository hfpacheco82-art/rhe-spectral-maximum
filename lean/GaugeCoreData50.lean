import RegaugeInitial50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem gauge_marked_vec50 {I : Type} [DecidableEq I] (R : Finset I) (s : I→ℤ)
    (hs : ∀ i∈R,s i=1) :
    intTransportVec50 (Equiv.refl I) s (indicatorInt49 R)=indicatorInt49 R := by
  funext i
  by_cases h : i∈R <;> simp [intTransportVec50,indicatorInt49,h,hs]
theorem gauge_coreData50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X R C) L)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t)
    (hsR : ∀ i∈R,s i=1) (htC : ∀ j∈C,t j=1) :
    coreData49 (gaugeInt49 X s t) R C 2=coreData49 X R C 2 := by
  let Y := gaugeInt49 X s t
  have H' := contract_gauge_both50 H s t hs ht
  rw [←gauge_literalFlip49] at H'
  have honeY : ∀ i∈R,∀ j∈C,Y i j=1 := by
    intro i hi j hj
    change s i*X i j*t j=1
    rw [hsR i hi,htC j hj,hones i hi j hj]
    norm_num
  have A := rect_literal_integer50 X R C L H hr hc hones
  have D := rect_literal_integer50 Y R C L H' hr hc honeY
  dsimp only at A D
  let U := indicatorInt49 R
  let V := indicatorInt49 C
  have T := int_transport_chain50 X (Equiv.refl n) (Equiv.refl m) s t hs ht U V 2
  dsimp only at T
  rw [show intTransportVec50 (Equiv.refl n) s U=U from gauge_marked_vec50 R s hsR,
    show intTransportVec50 (Equiv.refl m) t V=V from gauge_marked_vec50 C t htC] at T
  have TC := T.2.2.1
  have TD := T.2.2.2.1
  have TF := T.2.2.2.2.1
  have TH := T.2.2.2.2.2
  change intC49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TC
  change intD49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TD
  change intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TF
  change intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TH
  unfold U V at TC TD TF TH
  have TY : Yᵀ=transport Xᵀ (Equiv.refl m) (Equiv.refl n) t s := intTransport_transpose50 _ _ _ _ _
  have EF : Y*ᵥintF49 Y (indicatorInt49 R) (indicatorInt49 C) 2=intTransportVec50 (Equiv.refl n) s (X*ᵥintF49 X (indicatorInt49 R) (indicatorInt49 C) 2) := by
    rw [TF]
    exact intTransport_mv50 _ _ _ _ _ ht _
  have EH : Yᵀ*ᵥintH49 Y (indicatorInt49 R) (indicatorInt49 C) 2=intTransportVec50 (Equiv.refl m) t (Xᵀ*ᵥintH49 X (indicatorInt49 R) (indicatorInt49 C) 2) := by
    rw [TH,TY,intTransport_mv50 _ _ _ _ _ hs]
  have EHF : Y*ᵥ(Yᵀ*ᵥintH49 Y (indicatorInt49 R) (indicatorInt49 C) 2)=intTransportVec50 (Equiv.refl n) s (X*ᵥ(Xᵀ*ᵥintH49 X (indicatorInt49 R) (indicatorInt49 C) 2)) := by
    rw [EH]
    exact intTransport_mv50 _ _ _ _ _ ht _
  have hc' : (coreData49 Y R C 2).a=(coreData49 X R C 2).a := by rw [D.1,A.1,TC,intTransport_norm50 _ _ hs]
  have hk' : (coreData49 Y R C 2).k=(coreData49 X R C 2).k := by rw [D.2.1,A.2.1,TD,intTransport_norm50 _ _ ht]
  have hi' : (coreData49 Y R C 2).i=(coreData49 X R C 2).i := by rw [D.2.2.1,A.2.2.1,TF,intTransport_norm50 _ _ ht]
  have hj' : (coreData49 Y R C 2).j=(coreData49 X R C 2).j := by rw [D.2.2.2.1,A.2.2.2.1,TH,intTransport_norm50 _ _ hs]
  have hnf : (coreData49 Y R C 2).nf=(coreData49 X R C 2).nf := by rw [D.2.2.2.2.1,A.2.2.2.2.1,EF,intTransport_norm50 _ _ hs]
  have hnh : (coreData49 Y R C 2).nh=(coreData49 X R C 2).nh := by rw [D.2.2.2.2.2.1,A.2.2.2.2.2.1,EH,intTransport_norm50 _ _ ht]
  have hm : (coreData49 Y R C 2).m5=(coreData49 X R C 2).m5 := by
    rw [D.2.2.2.2.2.2.2.2.2,A.2.2.2.2.2.2.2.2.2,EF,EHF,intTransport_dot50 _ _ hs]
  cases hY : coreData49 Y R C 2
  cases hX : coreData49 X R C 2
  simp only [hY,hX] at hc' hk' hi' hj' hnf hnh hm ⊢
  congr
#print axioms gauge_coreData50
end
end RHE.CP49
