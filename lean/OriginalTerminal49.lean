import GeneralTerminal50
import Mathlib.Data.Real.Sqrt
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem original_terminal49 (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p d0 a k b bp : ℝ)
    (hp : p ≠ 0) (hd0 : 0<d0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=d0) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=d0)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+w) (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c) (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f) (hXd : X*ᵥd=(k/d0)•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j)) :
    let Y := X-(2*p)•vecMulVec u v
    let Rf := X*ᵥf-(bp/a)•c
    let Rh := Xᵀ*ᵥh-(b/k)•d
    (w⬝ᵥX*ᵥz=0 ∧ c⬝ᵥX*ᵥd=0 ∧ h⬝ᵥX*ᵥf=0) ∧
    (trace ((Y*Yᵀ)^5)-trace ((X*Xᵀ)^5))/5 = -4*p*(Rf⬝ᵥX*ᵥRh) := by
  let q := Real.sqrt d0
  have hq : q ≠ 0 := ne_of_gt (Real.sqrt_pos.2 hd0)
  have hq2 : q^2=d0 := Real.sq_sqrt hd0.le
  let r := q⁻¹
  have hr : r≠0 := inv_ne_zero hq
  have hrq : q*r=1 := mul_inv_cancel₀ hq
  have hrd0 : r*d0=q := by rw [← hq2]; dsimp [r]; field_simp; ring
  have hr2 : r^2=1/d0 := by
    dsimp [r]; rw [inv_pow,hq2,one_div]
  let w' := r•w
  let z' := r•z
  let c' := r•c
  let d' := r•d
  let f' := r•f
  let h' := r•h
  have scale_norm {ι : Type} [Fintype ι] (x : ι→ℝ) :
      (r•x)⬝ᵥ(r•x) = (x⬝ᵥx)/d0 := by
    simp only [smul_dotProduct,dotProduct_smul,smul_eq_mul]
    rw [← mul_assoc,← pow_two,hr2]; ring
  have hw' : w'⬝ᵥw'=1 := by rw [scale_norm,hw,div_self (ne_of_gt hd0)]
  have hz' : z'⬝ᵥz'=1 := by rw [scale_norm,hz,div_self (ne_of_gt hd0)]
  have hc' : c'⬝ᵥc'=a/d0 := by rw [scale_norm,hc]
  have hd' : d'⬝ᵥd'=k/d0 := by rw [scale_norm,hd]
  have hh' : h'⬝ᵥh'=b/d0 := by rw [scale_norm,hh]
  have hf' : f'⬝ᵥf'=bp/d0 := by rw [scale_norm,hf]
  have huw' : u⬝ᵥw'=0 := by simp [w',dotProduct_smul,huw]
  have hvz' : v⬝ᵥz'=0 := by simp [z',dotProduct_smul,hvz]
  have hXv' : X*ᵥv=p•u+q•w' := by dsimp [w']; rw [smul_smul,hrq,one_smul,hXv]
  have hXTu' : Xᵀ*ᵥu=p•v+q•z' := by dsimp [z']; rw [smul_smul,hrq,one_smul,hXTu]
  have hXz' : X*ᵥz'=q•u+c' := by dsimp [z',c']; rw [Matrix.mulVec_smul,hXz,smul_add,smul_smul,hrd0]
  have hXTw' : Xᵀ*ᵥw'=q•v+d' := by dsimp [w',d']; rw [Matrix.mulVec_smul,hXTw,smul_add,smul_smul,hrd0]
  have hXTc' : Xᵀ*ᵥc'=(a/d0)•z'+f' := by
    dsimp [c',z',f']; rw [Matrix.mulVec_smul,hXTc,smul_add,smul_smul,smul_smul,mul_comm r (a/d0)]
  have hXd' : X*ᵥd'=(k/d0)•w'+h' := by
    dsimp [d',w',h']; rw [Matrix.mulVec_smul,hXd,smul_add,smul_smul,smul_smul,mul_comm r (k/d0)]
  have H := three_mixed_general X u w' c' h' v z' d' f' p q (a/d0) (k/d0)
    hp hq hu hw' hv hz' huw' hvz' hd' hXv' hXTu' hXz' hXTw' hXTc' hXd' hΔ
  have scale_cross {x : n→ℝ} {y : m→ℝ} (H : (r•x)⬝ᵥX*ᵥ(r•y)=0) : x⬝ᵥX*ᵥy=0 := by
    simp only [Matrix.mulVec_smul,smul_dotProduct,dotProduct_smul,smul_eq_mul] at H
    exact (mul_eq_zero.mp ((mul_eq_zero.mp H).resolve_left hr)).resolve_left hr
  have Hf := fifth_terminal_general X u w' c' h' v z' d' f' p q (a/d0) (k/d0) (b/d0) (bp/d0)
    hp hq hu hw' hv hz' huw' hvz' hc' hd' hh' hf' hXv' hXTu' hXz' hXTw' hXTc' hXd' hΔ
  have frac (x y : ℝ) : (x/d0)/(y/d0)=x/y := by
    by_cases h : y=0 <;> simp [h,div_div_div_cancel_right₀ (ne_of_gt hd0)]
  have Rf : X*ᵥf'-((bp/d0)/(a/d0))•c'=r•(X*ᵥf-(bp/a)•c) := by
    dsimp [f',c']; rw [frac,Matrix.mulVec_smul,smul_sub,smul_smul,smul_smul,mul_comm (bp/a) r]
  have Rh : Xᵀ*ᵥh'-((b/d0)/(k/d0))•d'=r•(Xᵀ*ᵥh-(b/k)•d) := by
    dsimp [h',d']; rw [frac,Matrix.mulVec_smul,smul_sub,smul_smul,smul_smul,mul_comm (b/k) r]
  dsimp only at Hf ⊢
  refine ⟨⟨scale_cross H.1,scale_cross H.2.1,scale_cross H.2.2⟩,?_⟩
  rw [Hf,Rf,Rh,Matrix.mulVec_smul,smul_dotProduct,dotProduct_smul,smul_eq_mul,smul_eq_mul]
  have he : q^2*r*r=1 := by calc
    _ = (q*r)^2 := by ring
    _ = 1 := by rw [hrq]; norm_num
  calc
    _ = -4*p*(q^2*r*r)*((X*ᵥf-(bp/a)•c)⬝ᵥX*ᵥ(Xᵀ*ᵥh-(b/k)•d)) := by ring
    _ = _ := by rw [he,mul_one]
#print axioms original_terminal49
end RHE.CP20.Geometry
