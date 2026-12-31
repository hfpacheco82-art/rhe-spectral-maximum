import IntegerGroupCheck49
namespace RHE.CP49
set_option maxHeartbeats 0
def allMultiplesFast49 (d lo hi : ℕ) (f : ℕ→Bool) : Bool :=
  let start := lo/d
  allNat49 start (hi/d+1-start) (fun t=>if lo≤t*d then f (t*d) else true)
theorem allMultiplesFast_sound49 (d lo hi : ℕ) (f : ℕ→Bool)
    (hd : 0 < d) (H : allMultiplesFast49 d lo hi f=true)
    (x : ℕ) (hx : x∈multiples49 d lo hi) : f x=true := by
  simp only [multiples49,List.mem_filter,List.mem_map,List.mem_range,decide_eq_true_eq] at hx
  obtain ⟨⟨t,ht,he⟩,hl⟩ := hx
  subst x
  have H' := Nat.div_le_div_right (c:=d) hl
  rw [Nat.mul_div_cancel _ hd] at H'
  have hu : t < lo/d+(hi/d+1-lo/d) := by omega
  have H'' := allNat49_sound (lo/d) (hi/d+1-lo/d) _ H t H' hu
  simpa [hl] using H''
def energyLo49 (a i : ℕ) : ℕ := i^2/a+1
def energyHi49 (a i : ℕ) (D U : ℤ) : ℕ :=
  if 0 < U then min (8*i) ((((i:ℤ)^2*U+(a:ℤ)*i*D)/((a:ℤ)*U)).toNat) else 8*i
theorem energy_bounds49 (a i nf : ℕ) (D U : ℤ) (ha : 0 < a) (hnf : nf≤8*i)
    (hp : 0 < (a:ℤ)*nf-(i:ℤ)^2) (hA : 0≤(a:ℤ)*i*D-((a:ℤ)*nf-(i:ℤ)^2)*U) :
    energyLo49 a i≤nf ∧ nf≤energyHi49 a i D U := by
  have hN : i^2 < a*nf := by exact_mod_cast sub_pos.mp hp
  have hlo : i^2/a < nf := (Nat.div_lt_iff_lt_mul ha).mpr (by simpa [mul_comm] using hN)
  refine ⟨by unfold energyLo49; omega,?_⟩
  unfold energyHi49
  split_ifs with hU
  · have hd : 0 < (a:ℤ)*U := by positivity
    have H : (nf:ℤ)*((a:ℤ)*U)≤(i:ℤ)^2*U+(a:ℤ)*i*D := by nlinarith only [hA]
    have HH := (Int.le_ediv_iff_mul_le hd).2 H
    exact le_min hnf (by omega)
  · exact hnf
#print axioms allMultiplesFast_sound49
#print axioms energy_bounds49
end RHE.CP49
