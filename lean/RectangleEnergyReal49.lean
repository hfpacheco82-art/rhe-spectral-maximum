import RectangleEnergy49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem scaled_intC49 (X : Matrix n m ℤ) (U : n→ℤ) (V : m→ℤ) (p : ℤ) :
    let A := castMatrix49 X
    let u := realVector49 p U
    let v := realVector49 p V
    A*ᵥ(Aᵀ*ᵥu-(p:ℝ)•v)-(3-(p:ℝ))•u=realVector49 p (intC49 X U V p) := by
  intro A u v
  have ez : Aᵀ*ᵥu-(p:ℝ)•v=realVector49 p (intZ49 X U V p) := by
    dsimp [A,u,v,intZ49]
    rw [cast_sub_smul49,←cast_transpose49,cast_mulVec49]
  rw [ez,intC49,cast_sub_smul49,Int.cast_sub]
  change castMatrix49 X*ᵥrealVector49 p (intZ49 X U V p)-(3-(p:ℝ))•realVector49 p U=_
  rw [cast_mulVec49]
  norm_num
theorem rectangle_real_energy49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (hX : signedInt49 X) (hR : R.card=2) (hC : C.card=2)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0) :
    let A := castMatrix49 X
    let u := realVector49 2 (indicatorInt49 R)
    let v := realVector49 2 (indicatorInt49 C)
    let c := A*ᵥ(Aᵀ*ᵥu-(2:ℝ)•v)-(3-2:ℝ)•u
    let d := Aᵀ*ᵥ(A*ᵥv-(2:ℝ)•u)-(3-2:ℝ)•v
    c⬝ᵥc≤4 ∧ d⬝ᵥd≤4 := by
  intro A u v c d
  have Hc := scaled_intC49 X (indicatorInt49 R) (indicatorInt49 C) 2
  have Hd := scaled_intC49 Xᵀ (indicatorInt49 C) (indicatorInt49 R) 2
  have ec : c=realVector49 2 (intC49 X (indicatorInt49 R) (indicatorInt49 C) 2) := by
    simpa [c,A,u,v] using Hc
  have ed : d=realVector49 2 (intC49 Xᵀ (indicatorInt49 C) (indicatorInt49 R) 2) := by
    simpa [d,A,u,v,cast_transpose49] using Hd
  have HC := rectangle_c_bound49 X R C hX hR hC hones hcol hrow hdisjR hdisjC
  have HD := rectangle_c_bound49 Xᵀ C R (fun j i=>hX i j) hC hR (fun j hj i hi=>hones i hi j hj) hrow hcol hdisjC hdisjR
  constructor
  · rw [ec,scaled_norm49 2 (by norm_num)]
    have H : (normInt49 (intC49 X (indicatorInt49 R) (indicatorInt49 C) 2):ℝ)≤8 := by exact_mod_cast HC
    norm_num
    linarith
  · rw [ed,scaled_norm49 2 (by norm_num)]
    have H : (normInt49 (intC49 Xᵀ (indicatorInt49 C) (indicatorInt49 R) 2):ℝ)≤8 := by exact_mod_cast HD
    norm_num
    linarith
#print axioms rectangle_real_energy49
end
end RHE.CP49
