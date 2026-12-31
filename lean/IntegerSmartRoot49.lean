import IntegerRootSound49
namespace RHE.CP49
set_option maxHeartbeats 0
def aboveRoot49 (den cen rn rd u : ℤ) : Bool :=
  decide (cen≤4*u*den ∧ rn < (4*u*den-cen)^2*rd)
def belowRoot49 (den cen rn rd u : ℤ) : Bool :=
  decide (4*u*den≤cen ∧ rn < (4*u*den-cen)^2*rd)
theorem aboveRoot_sound49 (den cen rn rd u v : ℤ) (hd : 0 < den) (hrd : 0 < rd)
    (huv : u≤v) (H : aboveRoot49 den cen rn rd u=true)
    (hv : (4*v*den-cen)^2*rd≤rn) : False := by
  simp only [aboveRoot49,decide_eq_true_eq] at H
  have Hx : 4*u*den-cen≤4*v*den-cen := by
    have H' := mul_le_mul_of_nonneg_right huv hd.le
    linarith
  have Hsq : (4*u*den-cen)^2≤(4*v*den-cen)^2 := by
    have H0 : 0≤4*u*den-cen := sub_nonneg.mpr H.1
    nlinarith [mul_nonneg (sub_nonneg.mpr Hx) (by linarith : 0≤(4*v*den-cen)+(4*u*den-cen))]
  have H' := mul_le_mul_of_nonneg_right Hsq hrd.le
  exact not_lt_of_ge (H'.trans hv) H.2
theorem belowRoot_sound49 (den cen rn rd u v : ℤ) (hd : 0 < den) (hrd : 0 < rd)
    (hvu : v≤u) (H : belowRoot49 den cen rn rd u=true)
    (hv : (4*v*den-cen)^2*rd≤rn) : False := by
  simp only [belowRoot49,decide_eq_true_eq] at H
  have Hx : cen-4*u*den≤cen-4*v*den := by
    have H' := mul_le_mul_of_nonneg_right hvu hd.le
    linarith
  have Hsq : (4*u*den-cen)^2≤(4*v*den-cen)^2 := by
    have H0 : 0≤cen-4*u*den := sub_nonneg.mpr H.1
    nlinarith [mul_nonneg (sub_nonneg.mpr Hx) (by linarith : 0≤(cen-4*v*den)+(cen-4*u*den))]
  have H' := mul_le_mul_of_nonneg_right Hsq hrd.le
  exact not_lt_of_ge (H'.trans hv) H.2
def sepReject49 (z : Separator49) (nf nh : ℕ) (den cen rn rd : ℤ) (low : ℕ) : Bool :=
  let q := z.A*nf+z.B*nh+z.D
  if 0 < z.C then aboveRoot49 den cen rn rd (max (low:ℤ) (-(q/z.C)))
  else if z.C < 0 then
    let u := q/(-z.C)
    decide (u < (low:ℤ)) || belowRoot49 den cen rn rd u
  else decide (q < 0)
theorem sepReject_sound49 (z : Separator49) (nf nh u low : ℕ) (den cen rn rd : ℤ)
    (hd : 0 < den) (hrd : 0 < rd) (hlo : low≤u)
    (H : sepReject49 z nf nh den cen rn rd low=true)
    (Hsq : (4*(u:ℤ)*den-cen)^2*rd≤rn) : separates49 z nf nh (4*u)=true := by
  let q : ℤ := z.A*nf+z.B*nh+z.D
  by_contra hn
  have hnn : 0≤q+z.C*(u:ℤ) := by
    simp only [separates49,decide_eq_true_eq,not_lt,Nat.mul_div_cancel_left _ (by decide : 0 < 4)] at hn
    dsimp [q]
    linarith
  have hloZ : (low:ℤ)≤u := by exact_mod_cast hlo
  change (if 0 < z.C then aboveRoot49 den cen rn rd (max (low:ℤ) (-(q/z.C)))
      else if z.C < 0 then decide (q/(-z.C) < (low:ℤ)) || belowRoot49 den cen rn rd (q/(-z.C))
      else decide (q < 0))=true at H
  split_ifs at H with hp hm
  · have Hq : (-(u:ℤ))*z.C≤q := by nlinarith only [hnn]
    have Hlim := (Int.le_ediv_iff_mul_le hp).2 Hq
    have Hlow : max (low:ℤ) (-(q/z.C))≤u := max_le hloZ (by omega)
    exact aboveRoot_sound49 _ _ _ _ _ _ hd hrd Hlow H Hsq
  · have hc : 0< -z.C := by omega
    have Hq : (u:ℤ)*(-z.C)≤q := by nlinarith only [hnn]
    have Hlim := (Int.le_ediv_iff_mul_le hc).2 Hq
    simp only [Bool.or_eq_true_iff,decide_eq_true_eq] at H
    rcases H with H|H
    · omega
    · exact belowRoot_sound49 _ _ _ _ _ _ hd hrd Hlim H Hsq
  · have hz : z.C=0 := by omega
    simp only [decide_eq_true_eq] at H
    rw [hz,zero_mul,add_zero] at hnn
    omega
def rootSmart49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (nf nh : ℕ) (den cen rn rd : ℤ) (low : ℕ) : Bool :=
  if 0 < den && 0 < rd && 0≤rn then
    if aboveRoot49 den cen rn rd low || zs.any (fun z=>sepReject49 z nf nh den cen rn rd low)
      then true else rootCovered49 g zs allowed nf nh den cen rn rd low
  else rootCovered49 g zs allowed nf nh den cen rn rd low
theorem rootSmart_sound49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (nf nh : ℕ) (den cen rn rd : ℤ) (low : ℕ)
    (H : rootSmart49 g zs allowed nf nh den cen rn rd low=true)
    (m : ℕ) (hm : m∈intRoot49 den cen rn rd low) :
    (zs.any (fun z=>separates49 z nf nh m) || decide (⟨g.c,g.a,g.k,g.i,g.j,nf,nh,m⟩∈allowed)) = true := by
  dsimp only [rootSmart49] at H
  split_ifs at H with h hc
  · simp only [Bool.and_eq_true,decide_eq_true_eq] at h
    obtain ⟨⟨hd,hrd⟩,hrn⟩ := h
    obtain ⟨u,he,hlo,Hsq⟩ := intRoot_sound49 den cen rn rd low m hd hrd hrn hm
    subst m
    simp only [Bool.or_eq_true_iff] at hc
    rcases hc with h0|hs
    · exact False.elim (aboveRoot_sound49 _ _ _ _ _ _ hd hrd (by exact_mod_cast hlo) h0 Hsq)
    · obtain ⟨z,hz,hzz⟩ := List.any_eq_true.mp hs
      have Hs := sepReject_sound49 z nf nh u low den cen rn rd hd hrd hlo hzz Hsq
      have HA : zs.any (fun z=>separates49 z nf nh (4*u))=true := List.any_eq_true.mpr ⟨z,hz,Hs⟩
      simp [HA]
  · exact rootCovered_sound49 g zs allowed nf nh den cen rn rd low H m hm
  · exact rootCovered_sound49 g zs allowed nf nh den cen rn rd low H m hm
#print axioms sepReject_sound49
#print axioms rootSmart_sound49
end RHE.CP49
