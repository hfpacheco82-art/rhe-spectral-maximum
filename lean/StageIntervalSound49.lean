import StageEnumeration49
import IntegerRange49
namespace RHE.CP49
theorem multiples_mem49 (d lo hi x : ℕ) (hd : 0 < d) (hlo : lo ≤ x)
    (hhi : x ≤ hi) (hx : d ∣ x) : x ∈ multiples49 d lo hi := by
  obtain ⟨k,hk⟩ := hx
  simp only [multiples49,List.mem_filter,List.mem_map,List.mem_range,decide_eq_true_eq]
  refine ⟨⟨k,?_,by simpa [mul_comm] using hk.symm⟩,hlo⟩
  have H : k*d ≤ hi := by rwa [mul_comm,←hk]
  have H' := (Nat.le_div_iff_mul_le hd).2 H
  omega
theorem rootInterval_mem49 (base rad2 : ℚ) (low u : ℕ) (hlo : low ≤ u)
    (H : ((4*(u:ℝ))-(base:ℝ))^2 ≤ (rad2:ℝ)) :
    4*u ∈ rootInterval49 base rad2 low := by
  let den : ℤ := base.den
  let cen := base.num
  let Z := rad2*(den:ℚ)^2
  have hd : 0 < den := by dsimp [den]; exact_mod_cast base.pos
  have hdR : 0 < (den:ℝ) := by exact_mod_cast hd
  have hZ : (Z:ℝ)=(rad2:ℝ)*(den:ℝ)^2 := by simp [Z]
  have hb : (base:ℝ)=(cen:ℝ)/(den:ℝ) := by rw [Rat.cast_def]; rfl
  have H' := mul_le_mul_of_nonneg_right H (sq_nonneg (den:ℝ))
  have E : (((4*(u:ℝ))-(base:ℝ))^2)*(den:ℝ)^2 =
       (4*(u:ℝ)*(den:ℝ)-(cen:ℝ))^2 := by rw [hb]; field_simp <;> ring
  rw [E,←hZ,Rat.cast_def] at H'
  have hzden : 0 < (Z.den:ℤ) := by exact_mod_cast Z.pos
  have hzdenR : 0 < (Z.den:ℝ) := by exact_mod_cast Z.pos
  have H'' := (le_div_iff₀ hzdenR).mp H'
  have HH : (4*(u:ℤ)*den-cen)^2*(Z.den:ℤ)≤Z.num := by exact_mod_cast H''
  obtain ⟨hleft,hright⟩ := scan_interval49 u den cen Z.num Z.den hd hzden HH
  let rad : ℤ := Nat.sqrt (Z.num/(Z.den:ℤ)).toNat
  let L : ℤ := max (low:ℤ) (-((rad-cen)/(4*den)))
  let R : ℤ := (rad+cen)/(4*den)
  have hlo' : L ≤ u := max_le (by exact_mod_cast hlo) hleft
  have hhi' : (u:ℤ)≤R := by simpa [R,rad,add_comm] using hright
  have hLn : 0 ≤ L := le_trans (by positivity : 0 ≤ (low:ℤ)) (le_max_left _ _)
  have hLen : 0 ≤ R+1-L := by omega
  change 4*u ∈ (List.range' L.toNat (R+1-L).toNat).map (fun x=>4*x)
  apply List.mem_map.mpr
  refine ⟨u,?_,rfl⟩
  rw [List.mem_range'_1]
  have HL : (L.toNat:ℤ)=L := Int.toNat_of_nonneg hLn
  have HR : ((R+1-L).toNat:ℤ)=R+1-L := Int.toNat_of_nonneg hLen
  have Hsum : ((L.toNat + (R+1-L).toNat:ℕ):ℤ)=R+1 := by push_cast; rw [HL,HR]; ring
  omega
#print axioms multiples_mem49
#print axioms rootInterval_mem49
end RHE.CP49
