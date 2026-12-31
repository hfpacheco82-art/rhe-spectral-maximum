import CenterCacheFast19
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
namespace RHE.CP50
open RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem block_energy_upper19 {n : ℕ} (b : Block n) (w : Fin n→ℤ) (hb : valid b) :
    (b⬝ᵥw)^2≤3*∑ j,(use b j:ℤ)*(w j)^2 := by
  let v : Fin n→ℤ := fun j=>if b j=0 then 0 else w j
  have E1 (j : Fin n) : b j*v j=b j*w j := by by_cases h : b j=0 <;> simp [v,h]
  have E2 (j : Fin n) : (b j)^2=(use b j:ℤ) := by rcases hb.1 j with h|h|h <;> simp [use,h]
  have E3 (j : Fin n) : (v j)^2=(use b j:ℤ)*(w j)^2 := by by_cases h : b j=0 <;> simp [v,use,h]
  have H := Finset.sum_mul_sq_le_sq_mul_sq (R:=ℤ) Finset.univ b v
  simp only [E1,E2,E3] at H
  have hc : (∑ j,(use b j:ℤ))≤3 := by
    have H0 : rowUse50 b≤3 := by rw [rowUse_card19];exact hb.2.2
    exact_mod_cast H0
  have hn : 0≤∑ j,(use b j:ℤ)*(w j)^2 := by positivity
  unfold dotProduct
  exact H.trans (mul_le_mul_of_nonneg_right hc hn)

theorem parts_energy_upper19 {n : ℕ} {d : Fin n→ℕ} {bs : List (Block n)} (hp : Parts d bs)
    (w : Fin n→ℤ) :
    armEnergy50 (encVec50 w) (serialParts50 bs)≤3*∑ j,(d j:ℤ)*(w j)^2 := by
  induction hp with
  | nil=>simp [armEnergy50,serialParts50,sort50]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    change armEnergy50 (encVec50 w) (ins50 (serialBlock50 b) (serialParts50 bs))≤_
    rw [armEnergy_ins50,show serialBlock50 b=encVec50 b from rfl,dotList_enc50]
    have H := block_energy_upper19 b w hv
    have E : (∑ j,((d j-use b j:ℕ):ℤ)*(w j)^2) =
        (∑ j,(d j:ℤ)*(w j)^2)-(∑ j,(use b j:ℤ)*(w j)^2) := by
      rw [←Finset.sum_sub_distrib]
      apply Finset.sum_congr rfl
      intro j hj
      rw [Nat.cast_sub (hle j)]
      ring
    change armEnergy50 (encVec50 w) (serialParts50 bs)≤3*∑ j,((d j-use b j:ℕ):ℤ)*(w j)^2 at ih
    rw [E] at ih
    linarith

def armUpper19 (a p : ℕ) (X : List (List ℤ)) (g : List ℤ) : ℤ :=
  3*∑ j : Fin p,(budget50 (X.getD (j.val+a) []):ℤ)*(decVec50 p g j)^2

theorem armUpper_sound19 (a p : ℕ) (X M : List (List ℤ)) (g : List ℤ)
    (hg : g.length=p) (hM : M∈armsAfter50 a p X) :
    armEnergy50 g M≤armUpper19 a p X g := by
  unfold armsAfter50 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hM
  rw [←encVec_dec50 g p hg]
  have H := parts_energy_upper19 (enumeration_sound _ _ _ hbs) (decVec50 p g)
  rw [encVec_dec50 g p hg] at H
  rw [encVec_dec50 g p hg]
  exact H

theorem armEnergy_nonneg19 (g : List ℤ) (M : List (List ℤ)) : 0≤armEnergy50 g M := by
  unfold armEnergy50
  induction M with
  | nil=>simp
  | cons x M ih=>simp only [List.map_cons,List.sum_cons];exact add_nonneg (sq_nonneg _) ih
#print axioms block_energy_upper19
#print axioms parts_energy_upper19
#print axioms armUpper_sound19
end RHE.CP50
