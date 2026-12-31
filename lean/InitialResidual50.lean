import InitialRect50
import CoreIntegerLiteral50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50 RHEStructure
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem contract_gauge_both50 {X Y : Matrix n m ℤ} {L : ℝ} (H : SpectralContract50 X Y L)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t) :
    SpectralContract50 (gaugeInt49 X s t) (gaugeInt49 Y s t) L := by
  obtain ⟨hmx,hht⟩ := gauge_max49 Y s t hs ht L H.max H.hit
  refine ⟨gauge_signed49 X s t hs ht H.signed,?_,?_,gauge_reference49 X s t hs ht H.ref,?_,?_,H.lower,hmx,hht⟩
  · intro j
    rw [gaugeInt49,transport_cols _ _ _ _ _ hs ht]
    exact H.col j
  · intro i
    rw [gaugeInt49,transport_rows _ _ _ _ _ hs ht]
    exact H.row i
  · intro j hj
    unfold gramMoment50
    rw [gauge_moments49 _ _ _ hs ht,gauge_moments49 _ _ _ hs ht]
    exact H.delta j hj
  · unfold gramMoment50
    rw [gauge_moments49 _ _ _ hs ht,gauge_moments49 _ _ _ hs ht]
    exact H.ne
theorem initialRect_contract50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X R C) L) :
    SpectralContract50 B.normalized (literalFlip B.normalized R C) L := by
  obtain ⟨hs,ht⟩ := initialRect_gauges50 B H.signed
  unfold InitialRect50.normalized
  rw [gauge_literalFlip49]
  exact contract_gauge_both50 H _ _ hs ht
theorem initialRect_column_zero50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (j : C) (i : n) (hi : i∉R) (he : i≠B.w j) : B.normalized i j.val=0 := by
  have H : X i j.val=0 := by
    by_contra hn
    have H := (mem_rowSuppInt50 Xᵀ j.val i).mpr hn
    rw [(B.hw j).2.2,Finset.mem_insert] at H
    exact H.elim he hi
  simp [InitialRect50.normalized,gaugeInt49,transport,H]
theorem initialRect_row_zero50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (i : R) (j : m) (hj : j∉C) (he : j≠B.z i) : B.normalized i.val j=0 := by
  have H : X i.val j=0 := by
    by_contra hn
    have H := (mem_rowSuppInt50 X i.val j).mpr hn
    rw [(B.hz i).2.2,Finset.mem_insert] at H
    exact H.elim he hj
  simp [InitialRect50.normalized,gaugeInt49,transport,H]
theorem initialRect_W50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1) (hc : C.card=2) :
    intW49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2 =
      indicatorInt49 (Finset.univ.map B.w) := by
  obtain ⟨h0,h1,h2⟩ := initialRect_blocks50 B hX hones
  funext i
  change (B.normalized*ᵥindicatorInt49 C) i-2*indicatorInt49 R i=_
  rw [mul_indicator49]
  by_cases hi : i∈R
  · have H : (∑ j∈C,B.normalized i j)=2 := by
      calc
        _ = ∑ j∈C,(1:ℤ) := Finset.sum_congr rfl (fun j hj=>h0 ⟨i,hi⟩ ⟨j,hj⟩)
        _ = 2 := by simp [hc]
    have hn : i∉Finset.univ.map B.w := by
      intro h
      obtain ⟨j,_,hj⟩ := Finset.mem_map.mp h
      exact (B.hw j).1 (hj.symm ▸ hi)
    simp only [H,indicatorInt49,if_pos hi,if_neg hn]; norm_num
  · by_cases he : i∈Finset.univ.map B.w
    · obtain ⟨j,_,hj⟩ := Finset.mem_map.mp he
      have H : (∑ l∈C,B.normalized i l)=1 := by
        rw [Finset.sum_eq_single j.val]
        · rw [←hj,h2,if_pos rfl]
        · intro l hl hne
          rw [←hj,h2 j ⟨l,hl⟩]
          exact if_neg (fun H=>hne (congrArg Subtype.val H).symm)
        · exact fun h => False.elim (h j.property)
      simp only [H,indicatorInt49,if_neg hi,if_pos he]; norm_num
    · have H : (∑ l∈C,B.normalized i l)=0 := by
        apply Finset.sum_eq_zero
        intro j hj
        exact initialRect_column_zero50 B ⟨j,hj⟩ i hi (fun hh=>he (Finset.mem_map.mpr ⟨⟨j,hj⟩,Finset.mem_univ _,hh.symm⟩))
      simp only [H,indicatorInt49,if_neg hi,if_neg he]; norm_num
theorem initialRect_Z50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1) (hr : R.card=2) :
    intZ49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2 =
      indicatorInt49 (Finset.univ.map B.z) := by
  let B' : InitialRect50 Xᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
  have H := initialRect_W50 B' (fun j i=>hX i j) (fun j hj i hi=>hones i hi j hj) hr
  have he : B'.normalized = B.normalizedᵀ := by
    ext j i
    change B.t j * X i j * B.s i = B.s i * X i j * B.t j
    ring
  simpa only [intZ49,intW49,B',he] using H
#print axioms initialRect_contract50
#print axioms initialRect_W50
#print axioms initialRect_Z50
end
end RHE.CP49
