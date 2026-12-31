import IntegralParity49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
variable {n m : Type} [Fintype n] [Fintype m]
def intW49 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) (p : ℤ) : n→ℤ := X*ᵥv-p•u
def intZ49 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) (p : ℤ) : m→ℤ := Xᵀ*ᵥu-p•v
def intC49 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) (p : ℤ) : n→ℤ :=
  X*ᵥintZ49 X u v p-(3-p)•u
def intD49 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) (p : ℤ) : m→ℤ :=
  Xᵀ*ᵥintW49 X u v p-(3-p)•v
def intF49 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) (p : ℤ) : m→ℤ :=
  Xᵀ*ᵥintC49 X u v p-(normInt49 (intC49 X u v p)/2)•intZ49 X u v p
def intH49 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) (p : ℤ) : n→ℤ :=
  X*ᵥintD49 X u v p-(normInt49 (intD49 X u v p)/2)•intW49 X u v p

theorem sum_sub_smul49 {s : Type} [Fintype s] (x y : s→ℤ) (d : ℤ) :
    sumInt49 (x-d•y)=sumInt49 x-d*sumInt49 y := by
  simp [sumInt49,Finset.sum_sub_distrib,Finset.mul_sum]
/-- The numerators of the two chain regimes remain even-sum integer vectors.
The input U,V have exactly p unit coordinates, so their sums are p after the
positive gauge. All six energies then lie in 2ℤ/p. -/
theorem integer_chain_parity49 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) (p : ℤ)
    (hp : p=1 ∨ p=2) (hu : sumInt49 u=p) (hv : sumInt49 v=p)
    (hcol : ∀ j, ∑ i, (X i j)^2=3) (hrow : ∀ i, ∑ j, (X i j)^2=3) :
    let w := intW49 X u v p
    let z := intZ49 X u v p
    let c := intC49 X u v p
    let d := intD49 X u v p
    let f := intF49 X u v p
    let h := intH49 X u v p
    (2 ∣ sumInt49 w) ∧ (2 ∣ sumInt49 z) ∧ (2 ∣ sumInt49 c) ∧ (2 ∣ sumInt49 d) ∧
    (2 ∣ sumInt49 f) ∧ (2 ∣ sumInt49 h) ∧
    (2 ∣ normInt49 c) ∧ (2 ∣ normInt49 d) ∧ (2 ∣ normInt49 f) ∧ (2 ∣ normInt49 h) ∧
    (2 ∣ normInt49 (X*ᵥf)) ∧ (2 ∣ normInt49 (Xᵀ*ᵥh)) := by
  intro w z c d f h
  have hc' := column_sum_odd49 X hcol
  have hr' := column_sum_odd49 Xᵀ hrow
  have hW : 2 ∣ sumInt49 w := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp
    dsimp [w,intW49]
    rw [sum_sub_smul49,Int.cast_sub,Int.cast_mul,sum_transport_mod_two49 X v hc',hu,hv]
    rcases hp with hp|hp <;> norm_num [hp] <;> decide
  have hZ : 2 ∣ sumInt49 z := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp
    dsimp [z,intZ49]
    rw [sum_sub_smul49,Int.cast_sub,Int.cast_mul,sum_transport_mod_two49 Xᵀ u hr',hu,hv]
    rcases hp with hp|hp <;> norm_num [hp] <;> decide
  have hC : 2 ∣ sumInt49 c := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp
    change (↑(sumInt49 (X*ᵥz-(3-p)•u)):ZMod 2)=0
    rw [sum_sub_smul49,Int.cast_sub,Int.cast_mul,sum_transport_mod_two49 X z hc',
      (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mpr hZ,hu]
    rcases hp with hp|hp <;> norm_num [hp] <;> decide
  have hD : 2 ∣ sumInt49 d := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp
    change (↑(sumInt49 (Xᵀ*ᵥw-(3-p)•v)):ZMod 2)=0
    rw [sum_sub_smul49,Int.cast_sub,Int.cast_mul,sum_transport_mod_two49 Xᵀ w hr',
      (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mpr hW,hv]
    rcases hp with hp|hp <;> norm_num [hp] <;> decide
  have hF : 2 ∣ sumInt49 f :=
    even_sum_sub_smul49 (Xᵀ*ᵥc) z (normInt49 c/2) (even_sum_transport49 Xᵀ c hrow hC) hZ
  have hH : 2 ∣ sumInt49 h :=
    even_sum_sub_smul49 (X*ᵥd) w (normInt49 d/2) (even_sum_transport49 X d hcol hD) hW
  exact ⟨hW,hZ,hC,hD,hF,hH,even_norm49 c hC,even_norm49 d hD,even_norm49 f hF,even_norm49 h hH,
    even_norm49 _ (even_sum_transport49 X f hcol hF),
    even_norm49 _ (even_sum_transport49 Xᵀ h hrow hH)⟩
#print axioms integer_chain_parity49
end RHE.CP49
