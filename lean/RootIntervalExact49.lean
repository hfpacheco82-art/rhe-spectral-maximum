import GroupFields49
namespace RHE.CP49
theorem rootInterval_sound49 (base rad2 : ℚ) (low m : ℕ)
    (h : m∈rootInterval49 base rad2 low) (hrad : 0 ≤ rad2) :
    ∃ u : ℕ, m=4*u ∧ low≤u ∧ ((4*(u:ℝ))-(base:ℝ))^2≤(rad2:ℝ) := by
  let den : ℤ := base.den
  let cen := base.num
  let Z := rad2*(den:ℚ)^2
  let rad : ℤ := Nat.sqrt (Z.num/(Z.den:ℤ)).toNat
  let L : ℤ := max (low:ℤ) (-((rad-cen)/(4*den)))
  let R : ℤ := (rad+cen)/(4*den)
  change m∈(List.range' L.toNat (R+1-L).toNat).map (fun x=>4*x) at h
  obtain ⟨u,hu,hm⟩ := List.mem_map.mp h
  rw [List.mem_range'_1] at hu
  have hL0 : 0≤L := le_trans (by positivity : 0≤(low:ℤ)) (le_max_left _ _)
  have hlen : 0≤R+1-L := by omega
  have hL : L≤(u:ℤ) := by omega
  have hR : (u:ℤ)≤R := by omega
  have hlo : (low:ℤ)≤u := le_trans (le_max_left _ _) hL
  have hleft : -((rad-cen)/(4*den)) ≤ (u:ℤ) := le_trans (le_max_right _ _) hL
  have hd : 0 < den := by dsimp [den]; exact_mod_cast base.pos
  have hd4 : 0 < 4*den := by positivity
  have hup : (u:ℤ)*(4*den)≤rad+cen := (Int.le_ediv_iff_mul_le hd4).1 (by simpa [R] using hR)
  have hlo' : (- (u:ℤ))*(4*den)≤rad-cen := (Int.le_ediv_iff_mul_le hd4).1 (by omega)
  have HR : -rad≤4*(u:ℤ)*den-cen ∧ 4*(u:ℤ)*den-cen≤rad := by constructor <;> nlinarith
  have hZ : 0≤Z := mul_nonneg hrad (sq_nonneg _)
  have hznum : 0≤Z.num := Rat.num_nonneg.mpr hZ
  have hzden : 0 < (Z.den:ℤ) := by exact_mod_cast Z.pos
  have hzquot : 0≤Z.num/(Z.den:ℤ) := Int.ediv_nonneg hznum hzden.le
  have Hsqrt : rad^2≤Z.num/(Z.den:ℤ) := by
    have H := Nat.sqrt_le' (Z.num/(Z.den:ℤ)).toNat
    have H' : ((Nat.sqrt (Z.num/(Z.den:ℤ)).toNat : ℤ))^2≤((Z.num/(Z.den:ℤ)).toNat:ℤ) := by exact_mod_cast H
    simpa [rad,Int.toNat_of_nonneg hzquot] using H'
  have Hsq : (4*(u:ℤ)*den-cen)^2≤rad^2 := by
    have hr : 0≤rad := by dsimp [rad]; positivity
    rcases HR with ⟨H1,H2⟩
    nlinarith [mul_nonneg (sub_nonneg.mpr H2) (by linarith : 0≤rad+(4*(u:ℤ)*den-cen))]
  have H3 : (4*(u:ℤ)*den-cen)^2*(Z.den:ℤ)≤Z.num :=
    (Int.le_ediv_iff_mul_le hzden).mp (Hsq.trans Hsqrt)
  have H3R : (4*(u:ℝ)*(den:ℝ)-(cen:ℝ))^2*(Z.den:ℝ)≤(Z.num:ℝ) := by exact_mod_cast H3
  have hzdenR : 0 < (Z.den:ℝ) := by exact_mod_cast Z.pos
  have H4 := (le_div_iff₀ hzdenR).2 H3R
  rw [←Rat.cast_def] at H4
  have hb : (base:ℝ)=(cen:ℝ)/(den:ℝ) := by rw [Rat.cast_def]; rfl
  have hdR : 0 < (den:ℝ) := by exact_mod_cast hd
  have H5 : ((4*(u:ℝ))-(base:ℝ))^2*(den:ℝ)^2 =
       (4*(u:ℝ)*(den:ℝ)-(cen:ℝ))^2 := by rw [hb]; field_simp <;> ring
  have hZ' : (Z:ℝ)=(rad2:ℝ)*(den:ℝ)^2 := by simp [Z]
  rw [←H5,hZ'] at H4
  exact ⟨u,hm.symm,by exact_mod_cast hlo,le_of_mul_le_mul_right H4 (sq_pos_of_pos hdR)⟩
#print axioms rootInterval_sound49
end RHE.CP49
