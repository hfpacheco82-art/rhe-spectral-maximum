import RootIntervalExact49
namespace RHE.CP49
def intRoot49 (den cen radNum radDen : ℤ) (low : ℕ) : List ℕ :=
  let rad : ℤ := Nat.sqrt (radNum/radDen).toNat
  let lo := max (low:ℤ) (-((rad-cen)/(4*den)))
  let hi := (cen+rad)/(4*den)
  (List.range' lo.toNat (hi+1-lo).toNat).map (fun x=>4*x)
theorem intRoot_mem49 (den cen radNum radDen : ℤ) (low u : ℕ)
    (hd : 0 < den) (hrd : 0 < radDen) (hlo : low≤u)
    (H : (4*(u:ℤ)*den-cen)^2*radDen≤radNum) : 4*u∈intRoot49 den cen radNum radDen low := by
  obtain ⟨hl,hh⟩ := scan_interval49 u den cen radNum radDen hd hrd H
  let rad : ℤ := Nat.sqrt (radNum/radDen).toNat
  let L : ℤ := max (low:ℤ) (-((rad-cen)/(4*den)))
  let R : ℤ := (cen+rad)/(4*den)
  have hlo' : L≤u := max_le (by exact_mod_cast hlo) hl
  have hhi' : (u:ℤ)≤R := hh
  have hL0 : 0≤L := le_trans (by positivity : 0≤(low:ℤ)) (le_max_left _ _)
  have hLen : 0≤R+1-L := by omega
  change 4*u∈(List.range' L.toNat (R+1-L).toNat).map (fun x=>4*x)
  apply List.mem_map.mpr
  refine ⟨u,?_,rfl⟩
  rw [List.mem_range'_1]
  omega
#print axioms intRoot_mem49
end RHE.CP49
