import LiteralCore49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem scaled_dot49 {s : Type} [Fintype s] (p : ℤ) (hp : 0 < p) (x y : s→ℤ) :
    (realVector49 p x)⬝ᵥ(realVector49 p y)=((x⬝ᵥy:ℤ):ℝ)/(p:ℝ) := by
  have hpR : 0 < (p:ℝ) := by exact_mod_cast hp
  have hh : (Real.sqrt (p:ℝ))^2=p := Real.sq_sqrt hpR.le
  simp only [realVector49,dotProduct,Int.cast_sum,Int.cast_mul]
  calc
    _ = ∑ t : s, (x t : ℝ)*(y t : ℝ)/(p:ℝ) := by
      apply Finset.sum_congr rfl
      intro i _
      rw [div_mul_div_comm,←pow_two,hh]
    _ = _ := by simp [div_eq_mul_inv,Finset.sum_mul]
theorem core_geometry49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hp : p=1 ∨ p=2)
    (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0) :
    let A := castMatrix49 X
    let u := realVector49 p (indicatorInt49 R)
    let v := realVector49 p (indicatorInt49 C)
    let w := A*ᵥv-(p:ℝ)•u
    let z := Aᵀ*ᵥu-(p:ℝ)•v
    u⬝ᵥu=1 ∧ v⬝ᵥv=1 ∧ w⬝ᵥw=3-(p:ℝ) ∧ z⬝ᵥz=3-(p:ℝ) ∧
    u⬝ᵥw=0 ∧ v⬝ᵥz=0 ∧
    (∀ i j,(A-(2*(p:ℝ))•vecMulVec u v) i j=if i∈R ∧ j∈C then -A i j else A i j) := by
  intro A u v w z
  have hp0 : 0 < p := by rcases hp with hp|hp <;> omega
  have hpR : 0 < (p:ℝ) := by exact_mod_cast hp0
  let U := indicatorInt49 R
  let V := indicatorInt49 C
  have hU : normInt49 U=p := (indicator_norm49 R).trans hR
  have hV : normInt49 V=p := (indicator_norm49 C).trans hC
  have hu : u⬝ᵥu=1 := by dsimp [u]; rw [scaled_norm49 p hp0,hU,div_self hpR.ne']
  have hv : v⬝ᵥv=1 := by dsimp [v]; rw [scaled_norm49 p hp0,hV,div_self hpR.ne']
  obtain ⟨_,hUw,hnw⟩ := core_residual_norm49 X R C p hp hR hC hones hcol hdisjR
  obtain ⟨_,hVz,hnz⟩ := core_residual_norm49 Xᵀ C R p hp hC hR
    (fun j hj i hi=>hones i hi j hj) hrow hdisjC
  let wi := intW49 X U V p
  let zi := intW49 Xᵀ V U p
  have ew : w=realVector49 p wi := by dsimp [w,A,u,v,wi,intW49]; rw [cast_sub_smul49,cast_mulVec49]
  have ez : z=realVector49 p zi := by dsimp [z,A,u,v,zi,intW49]; rw [cast_sub_smul49,←cast_transpose49,cast_mulVec49]
  have e2 : (2:ℝ)/(p:ℝ)=3-(p:ℝ) := by rcases hp with hp|hp <;> norm_num [hp]
  have hww : w⬝ᵥw=3-(p:ℝ) := by rw [ew,scaled_norm49 p hp0,hnw]; norm_num; exact e2
  have hzz : z⬝ᵥz=3-(p:ℝ) := by rw [ez,scaled_norm49 p hp0,hnz]; norm_num; exact e2
  have huw : u⬝ᵥw=0 := by rw [ew]; change realVector49 p U⬝ᵥrealVector49 p wi=0; rw [scaled_dot49 p hp0,hUw]; norm_num
  have hvz : v⬝ᵥz=0 := by rw [ez]; change realVector49 p V⬝ᵥrealVector49 p zi=0; rw [scaled_dot49 p hp0,hVz]; norm_num
  refine ⟨hu,hv,hww,hzz,huw,hvz,?_⟩
  intro i j
  have hs : (Real.sqrt (p:ℝ))^2=p := Real.sq_sqrt hpR.le
  by_cases hi : i∈R <;> by_cases hj : j∈C <;>
    simp [A,u,v,castMatrix49,realVector49,indicatorInt49,hi,hj,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul,vecMulVec_apply]
  · have H : X i j=1 := hones i hi j hj
    rw [H]
    have hsq : Real.sqrt (p:ℝ)*Real.sqrt (p:ℝ)=p := by simpa [pow_two] using hs
    have H' : (2:ℝ)*(p:ℝ)*(1/Real.sqrt (p:ℝ)*(1/Real.sqrt (p:ℝ)))=2 := by
      field_simp <;> nlinarith
    norm_num [←one_div,mul_assoc,H']
  all_goals norm_num
#print axioms core_geometry49
end
end RHE.CP49
