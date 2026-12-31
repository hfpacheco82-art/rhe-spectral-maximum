import CenterCapacityRows20
namespace RHE.CP50
open RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

theorem satRowsCapacity_sound24 {n : ℕ} (cs : List ℕ) (d : Fin n→ℕ)
    (u : List ℤ) (v : Fin n→ℤ) (z : ℤ) (bs : List (Block n))
    (h : bs∈satRowsCapacity20 cs d u v z) :
    SatRows50 cs bs ∧ (∀ j,debt bs j≤d j) ∧ weightedRowsCost19 bs u v=z := by
  induction cs generalizing bs d u z with
  | nil =>
    unfold satRowsCapacity20 at h
    split_ifs at h with hz
    · simp at h;subst bs;exact ⟨SatRows50.nil,fun j=>Nat.zero_le _,by simp [weightedRowsCost19,hz]⟩
    · simp at h
  | cons c cs ih =>
    rw [satRowsCapacity20] at h
    split_ifs at h with hcap hcap2
    · simp at h
    · simp at h
    obtain ⟨b,hb,h⟩ := List.mem_flatMap.mp h
    obtain ⟨rest,hrest,rfl⟩ := List.mem_map.mp h
    obtain ⟨hb1,hb2,hb3⟩ := sparseRows_sound20 d c b hb
    obtain ⟨hr,hd,hz⟩ := ih _ _ _ _ hrest
    refine ⟨SatRows50.cons hb1 hb2 hr,?_,?_⟩
    · intro j
      have H1 := hb3 j;have H2 := hd j
      change use b j+debt rest j≤d j
      change debt rest j≤d j-use b j at H2
      omega
    · simp only [weightedRowsCost19,hz];ring

def columnSum24 {n : ℕ} (bs : List (Block n)) (j : Fin n) : ℤ := (bs.map (fun b=>b j)).sum

theorem columnSum_lower24 {n : ℕ} {cs : List ℕ} {bs : List (Block n)} (H : SatRows50 cs bs) (j : Fin n) :
 -(debt bs j:ℤ)≤columnSum24 bs j := by
 induction H with
 | nil => simp [debt,columnSum24]
 | @cons c cs b bs hb hc ht ih =>
   have he : -(use b j:ℤ)≤b j := by rcases hb j with he|he|he <;> simp [use,he]
   simp only [debt,columnSum24,List.map_cons,List.sum_cons,Nat.cast_add] at *
   linarith

theorem uniformWeighted24 {n : ℕ} (bs : List (Block n)) (a : ℤ) (v : Fin n→ℤ) :
 weightedRowsCost19 bs (List.replicate bs.length a) v = a*∑ j,columnSum24 bs j*v j := by
 induction bs with
 | nil => simp [weightedRowsCost19,columnSum24]
 | cons b bs ih =>
   simp only [List.length_cons,List.replicate_succ,weightedRowsCost19,List.headD_cons,List.tail_cons,ih,columnSum24,List.map_cons,List.sum_cons,add_mul,Finset.sum_add_distrib,dotProduct]
   ring

theorem saturatedUniformColumns24 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
 (H : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j)
 (a : ℤ) (ha : 0<a) (v : Fin n→ℤ) (hv : ∀ j,0<v j)
 (hz : weightedRowsCost19 bs (List.replicate bs.length a) v= -a*∑ j,(d j:ℤ)*v j) :
 ∀ j,columnSum24 bs j= -(d j:ℤ) := by
 have hl (j : Fin n) : 0≤columnSum24 bs j+(d j:ℤ) := by
  have hdj : (debt bs j:ℤ)≤d j := by exact_mod_cast hd j
  have hh:=columnSum_lower24 H j
  linarith
 rw [uniformWeighted24] at hz
 have hsum : ∑ j,(columnSum24 bs j+(d j:ℤ))*v j=0 := by
  simp only [add_mul,Finset.sum_add_distrib]
  nlinarith
 have Hzero:=Finset.sum_eq_zero_iff_of_nonneg (fun j (_ : j∈Finset.univ)=>mul_nonneg (hl j) (hv j).le) |>.mp hsum
 intro j
 have HJ:=Hzero j (Finset.mem_univ j)
 have HE : columnSum24 bs j+(d j:ℤ)=0 := (mul_eq_zero.mp HJ).resolve_right (hv j).ne'
 linarith
#print axioms satRowsCapacity_sound24
#print axioms saturatedUniformColumns24
end RHE.CP50
