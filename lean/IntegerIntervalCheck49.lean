import IntegerGroup49
import IntegerQuad49
namespace RHE.CP49
set_option maxHeartbeats 0
def allNat49 (lo : ℕ) : ℕ→(ℕ→Bool)→Bool
  | 0,_=>true
  | n+1,f=>f lo && allNat49 (lo+1) n f
theorem allNat49_sound (lo len : ℕ) (f : ℕ→Bool) (H : allNat49 lo len f=true)
    (u : ℕ) (hl : lo≤u) (hh : u < lo+len) : f u=true := by
  induction len generalizing lo with
  | zero => omega
  | succ n ih =>
    simp only [allNat49,Bool.and_eq_true] at H
    by_cases h : u=lo
    · simpa [h] using H.1
    · exact ih (lo+1) H.2 (by omega) (by omega)
def allMultiples49 (d lo hi : ℕ) (f : ℕ→Bool) : Bool :=
    allNat49 0 (hi/d+1) (fun t=>if lo≤t*d then f (t*d) else true)
theorem allMultiples_sound49 (d lo hi : ℕ) (f : ℕ→Bool) (H : allMultiples49 d lo hi f=true)
    (x : ℕ) (hx : x∈multiples49 d lo hi) : f x=true := by
  simp only [multiples49,List.mem_filter,List.mem_map,List.mem_range,decide_eq_true_eq] at hx
  obtain ⟨⟨t,ht,he⟩,hl⟩ := hx
  subst x
  have H' := allNat49_sound 0 (hi/d+1) _ H t (Nat.zero_le _) (by simpa using ht)
  simpa [hl] using H'
theorem sep_between49 (z : Separator49) (nf nh lo hi u : ℕ)
    (hl : lo≤u) (hh : u≤hi)
    (Hlo : separates49 z nf nh (4*lo)=true)
    (Hhi : separates49 z nf nh (4*hi)=true) :
    separates49 z nf nh (4*u)=true := by
  simp only [separates49,decide_eq_true_eq,Nat.mul_div_cancel_left _ (by decide : 0 < 4)] at *
  have hlZ : (lo:ℤ)≤u := by exact_mod_cast hl
  have hhZ : (u:ℤ)≤hi := by exact_mod_cast hh
  by_cases hc : 0≤z.C
  · have H := mul_le_mul_of_nonneg_left hhZ hc
    omega
  · have H := mul_le_mul_of_nonpos_left hlZ (le_of_not_ge hc)
    omega
def rowAllowed49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49) (nf nh u : ℕ) : Bool :=
    zs.any (fun z=>separates49 z nf nh (4*u)) || decide (⟨g.c,g.a,g.k,g.i,g.j,nf,nh,4*u⟩ ∈ allowed)
def rootCovered49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (nf nh : ℕ) (den cen radNum radDen : ℤ) (low : ℕ) : Bool :=
  let rad : ℤ := Nat.sqrt (radNum/radDen).toNat
  let L : ℤ := max (low:ℤ) (-((rad-cen)/(4*den)))
  let R : ℤ := (cen+rad)/(4*den)
  let lo := L.toNat
  let len := (R+1-L).toNat
  if len=0 then true else
    if zs.any (fun z=>separates49 z nf nh (4*lo) && separates49 z nf nh (4*(lo+len-1)))
       then true
       else allNat49 lo len (rowAllowed49 g zs allowed nf nh)
theorem rootCovered_sound49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (nf nh : ℕ) (den cen radNum radDen : ℤ) (low : ℕ)
    (H : rootCovered49 g zs allowed nf nh den cen radNum radDen low=true) (m : ℕ)
    (hm : m∈intRoot49 den cen radNum radDen low) :
    (zs.any (fun z=>separates49 z nf nh m) || decide (⟨g.c,g.a,g.k,g.i,g.j,nf,nh,m⟩∈allowed)) = true := by
  let rad : ℤ := Nat.sqrt (radNum/radDen).toNat
  let L : ℤ := max (low:ℤ) (-((rad-cen)/(4*den)))
  let R : ℤ := (cen+rad)/(4*den)
  let lo := L.toNat
  let len := (R+1-L).toNat
  change m∈(List.range' lo len).map (fun x=>4*x) at hm
  obtain ⟨u,hu,he⟩ := List.mem_map.mp hm
  rw [List.mem_range'_1] at hu
  subst m
  have hlen : len≠0 := by omega
  change (if len=0 then true else
    if zs.any (fun z=>separates49 z nf nh (4*lo) && separates49 z nf nh (4*(lo+len-1)))
       then true else allNat49 lo len (rowAllowed49 g zs allowed nf nh))=true at H
  rw [if_neg hlen] at H
  by_cases h : zs.any (fun z=>separates49 z nf nh (4*lo) && separates49 z nf nh (4*(lo+len-1)))=true
  · obtain ⟨z,hz,hzz⟩ := List.any_eq_true.mp h
    simp only [Bool.and_eq_true] at hzz
    have Hs := sep_between49 z nf nh lo (lo+len-1) u hu.1 (by omega) hzz.1 hzz.2
    have Hany : zs.any (fun z=>separates49 z nf nh (4*u))=true := List.any_eq_true.mpr ⟨z,hz,Hs⟩
    simp [Hany]
  · rw [if_neg h] at H
    exact allNat49_sound lo len _ H u hu.1 hu.2
#print axioms allNat49_sound
#print axioms allMultiples_sound49
#print axioms sep_between49
#print axioms rootCovered_sound49
end RHE.CP49
