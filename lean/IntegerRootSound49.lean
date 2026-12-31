import IntegerCheckSplit49
namespace RHE.CP49
set_option maxHeartbeats 0
theorem intRoot_sound49 (den cen rn rd : ℤ) (low m : ℕ)
    (hd : 0 < den) (hrd : 0 < rd) (hrn : 0≤rn)
    (h : m∈intRoot49 den cen rn rd low) :
    ∃ u : ℕ,m=4*u ∧ low≤u ∧ (4*(u:ℤ)*den-cen)^2*rd≤rn := by
  let rad : ℤ := Nat.sqrt (rn/rd).toNat
  let L : ℤ := max (low:ℤ) (-((rad-cen)/(4*den)))
  let R : ℤ := (cen+rad)/(4*den)
  change m∈(List.range' L.toNat (R+1-L).toNat).map (fun x=>4*x) at h
  obtain ⟨u,hu,hm⟩ := List.mem_map.mp h
  rw [List.mem_range'_1] at hu
  have hL0 : 0≤L := le_trans (by positivity : 0≤(low:ℤ)) (le_max_left _ _)
  have hL : L≤(u:ℤ) := by omega
  have hR : (u:ℤ)≤R := by omega
  have hlo : (low:ℤ)≤u := le_trans (le_max_left _ _) hL
  have hleft : -((rad-cen)/(4*den)) ≤ (u:ℤ) := le_trans (le_max_right _ _) hL
  have hd4 : 0 < 4*den := by positivity
  have hup : (u:ℤ)*(4*den)≤rad+cen := (Int.le_ediv_iff_mul_le hd4).1 (by simpa [R,add_comm] using hR)
  have hlo' : (- (u:ℤ))*(4*den)≤rad-cen := (Int.le_ediv_iff_mul_le hd4).1 (by omega)
  have HR : -rad≤4*(u:ℤ)*den-cen ∧ 4*(u:ℤ)*den-cen≤rad := by constructor <;> nlinarith
  have hquot : 0≤rn/rd := Int.ediv_nonneg hrn hrd.le
  have Hsqrt : rad^2≤rn/rd := by
    have H := Nat.sqrt_le' (rn/rd).toNat
    have H' : ((Nat.sqrt (rn/rd).toNat : ℤ))^2≤((rn/rd).toNat:ℤ) := by exact_mod_cast H
    simpa [rad,Int.toNat_of_nonneg hquot] using H'
  have Hsq : (4*(u:ℤ)*den-cen)^2≤rad^2 := by
    have hr : 0≤rad := by dsimp [rad]; positivity
    rcases HR with ⟨H1,H2⟩
    nlinarith [mul_nonneg (sub_nonneg.mpr H2) (by linarith : 0≤rad+(4*(u:ℤ)*den-cen))]
  exact ⟨u,hm.symm,by exact_mod_cast hlo,(Int.le_ediv_iff_mul_le hrd).mp (Hsq.trans Hsqrt)⟩
#print axioms intRoot_sound49
end RHE.CP49
