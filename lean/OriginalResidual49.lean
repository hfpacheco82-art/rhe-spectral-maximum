import OriginalTerminal49
import OriginalOrthogonal49
import Mathlib.LinearAlgebra.Matrix.DotProduct
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem dot_self_zero_real {ι : Type} [Fintype ι] (v : ι→ℝ) (h : v⬝ᵥv=0) : v=0 :=
  dotProduct_self_eq_zero.mp h
theorem dot_self_nonneg_real {ι : Type} [Fintype ι] (v : ι→ℝ) : 0 ≤ v⬝ᵥv := by
  unfold dotProduct
  exact Finset.sum_nonneg (fun _ _ => mul_self_nonneg _)
theorem residual_original49 (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p d0 a k b bp : ℝ)
    (hp : p ≠ 0) (hd0 : 0<d0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=d0) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=d0)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+w) (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c) (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f) (hXd : X*ᵥd=(k/d0)•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j))
    (hne : let Y := X-(2*p)•vecMulVec u v
      trace ((Y*Yᵀ)^5) ≠ trace ((X*Xᵀ)^5)) :
    let Rf := X*ᵥf-(bp/a)•c
    let Rh := Xᵀ*ᵥh-(b/k)•d
    0<a ∧ 0<k ∧ 0<b ∧ 0<bp ∧
    (u⬝ᵥRf=0 ∧ w⬝ᵥRf=0 ∧ c⬝ᵥRf=0 ∧ h⬝ᵥRf=0) ∧
    (v⬝ᵥRh=0 ∧ z⬝ᵥRh=0 ∧ d⬝ᵥRh=0 ∧ f⬝ᵥRh=0) ∧
    Rf⬝ᵥRf=(X*ᵥf)⬝ᵥ(X*ᵥf)-bp^2/a ∧
    Rh⬝ᵥRh=(Xᵀ*ᵥh)⬝ᵥ(Xᵀ*ᵥh)-b^2/k ∧
    0<Rf⬝ᵥRf ∧ 0<Rh⬝ᵥRh := by
  obtain ⟨⟨hg1,hg2,hg3⟩,hm⟩ := original_terminal49 X u w c h v z d f p d0 a k b bp hp hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ
  obtain ⟨huc,hwc,hvd,hzd,hvf,hzf,hdf,huh,hwh,hch,_⟩ := orthogonal_chain_original49 X u w c h v z d f p d0 a k b bp (ne_of_gt hd0) hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hg1 hg2 hg3
  let Y := X-(2*p)•vecMulVec u v
  let Rf := X*ᵥf-(bp/a)•c
  let Rh := Xᵀ*ᵥh-(b/k)•d
  have hm' : (trace ((Y*Yᵀ)^5)-trace ((X*Xᵀ)^5))/5 = -4*p*(Rf⬝ᵥX*ᵥRh) := hm
  have hRne : Rf⬝ᵥX*ᵥRh≠0 := by
    intro hz
    rw [hz,mul_zero] at hm'
    apply hne
    linarith
  have hfc : f≠0 := by
    intro h0
    have hbp : bp=0 := by rw [h0,dotProduct_zero] at hf; exact hf.symm
    have hr : Rf=0 := by simp [Rf,h0,hbp,Matrix.mulVec_zero]
    apply hRne; rw [hr,zero_dotProduct]
  have hhc : h≠0 := by
    intro h0
    have hb : b=0 := by rw [h0,dotProduct_zero] at hh; exact hh.symm
    have hr : Rh=0 := by simp [Rh,h0,hb,Matrix.mulVec_zero]
    apply hRne; rw [hr,Matrix.mulVec_zero,dotProduct_zero]
  have ha : 0<a := by
    have hn : 0 ≤ a := by rw [←hc]; exact dot_self_nonneg_real c
    by_contra ht
    have h0 : a=0 := le_antisymm (le_of_not_gt ht) hn
    have hz : c=0 := dot_self_zero_real c (hc.trans h0)
    rw [hz,Matrix.mulVec_zero,h0,zero_div,zero_smul,zero_add] at hXTc
    exact hfc hXTc.symm
  have hk : 0<k := by
    have hn : 0 ≤ k := by rw [←hd]; exact dot_self_nonneg_real d
    by_contra ht
    have h0 : k=0 := le_antisymm (le_of_not_gt ht) hn
    have hz : d=0 := dot_self_zero_real d (hd.trans h0)
    rw [hz,Matrix.mulVec_zero,h0,zero_div,zero_smul,zero_add] at hXd
    exact hhc hXd.symm
  have hb : 0<b := by
    refine lt_of_le_of_ne ?_ ?_
    · rw [←hh]; exact dot_self_nonneg_real h
    · intro hz; exact hhc (dot_self_zero_real h (hh.trans hz.symm))
  have hbp : 0<bp := by
    refine lt_of_le_of_ne ?_ ?_
    · rw [←hf]; exact dot_self_nonneg_real f
    · intro hz; exact hfc (dot_self_zero_real f (hf.trans hz.symm))
  have hcf : c⬝ᵥX*ᵥf=bp := by rw [adjoint_dot,hXTc]; simp [add_dotProduct,smul_dotProduct,hzf,hf]
  have hdh : d⬝ᵥXᵀ*ᵥh=b := by rw [adjoint_dot,Matrix.transpose_transpose,hXd]; simp [add_dotProduct,smul_dotProduct,hwh,hh]
  have hRorth : u⬝ᵥRf=0 ∧ w⬝ᵥRf=0 ∧ c⬝ᵥRf=0 ∧ h⬝ᵥRf=0 := by
    dsimp [Rf]
    refine ⟨?_,?_,?_,?_⟩
    · rw [dotProduct_sub,dotProduct_smul,huc,adjoint_dot,hXTu]; simp [add_dotProduct,smul_dotProduct,hvf,hzf]
    · rw [dotProduct_sub,dotProduct_smul,hwc,adjoint_dot,hXTw]; simp [add_dotProduct,smul_dotProduct,hvf,hdf]
    · rw [dotProduct_sub,dotProduct_smul,hcf,hc]; simp [smul_eq_mul,div_mul_cancel₀ _ (ne_of_gt ha)]
    · rw [dotProduct_sub,dotProduct_smul,dot_zero_symm hch,hg3]; simp
  have hSortho : v⬝ᵥRh=0 ∧ z⬝ᵥRh=0 ∧ d⬝ᵥRh=0 ∧ f⬝ᵥRh=0 := by
    dsimp [Rh]
    refine ⟨?_,?_,?_,?_⟩
    · rw [dotProduct_sub,dotProduct_smul,hvd,adjoint_dot,Matrix.transpose_transpose,hXv]; simp [add_dotProduct,smul_dotProduct,huh,hwh]
    · rw [dotProduct_sub,dotProduct_smul,hzd,adjoint_dot,Matrix.transpose_transpose,hXz]; simp [add_dotProduct,smul_dotProduct,huh,hch]
    · rw [dotProduct_sub,dotProduct_smul,hdh,hd]; simp [smul_eq_mul,div_mul_cancel₀ _ (ne_of_gt hk)]
    · rw [dotProduct_sub,dotProduct_smul,dot_zero_symm hdf,adjoint_dot,Matrix.transpose_transpose,dot_zero_symm hg3]; simp
  have hRfNorm : Rf⬝ᵥRf=(X*ᵥf)⬝ᵥ(X*ᵥf)-bp^2/a := by
    dsimp [Rf]; simp only [sub_dotProduct,dotProduct_sub,dotProduct_smul,smul_dotProduct,dotProduct_comm (X*ᵥf) c,hcf,hc,smul_eq_mul]
    field_simp [ne_of_gt ha]; ring
  have hRhNorm : Rh⬝ᵥRh=(Xᵀ*ᵥh)⬝ᵥ(Xᵀ*ᵥh)-b^2/k := by
    dsimp [Rh]; simp only [sub_dotProduct,dotProduct_sub,dotProduct_smul,smul_dotProduct,dotProduct_comm (Xᵀ*ᵥh) d,hdh,hd,smul_eq_mul]
    field_simp [ne_of_gt hk]; ring
  have hRfPos : 0<Rf⬝ᵥRf := by
    refine lt_of_le_of_ne (dot_self_nonneg_real _) ?_
    intro h0; have hr := dot_self_zero_real Rf h0.symm
    apply hRne; rw [hr,zero_dotProduct]
  have hRhPos : 0<Rh⬝ᵥRh := by
    refine lt_of_le_of_ne (dot_self_nonneg_real _) ?_
    intro h0; have hr := dot_self_zero_real Rh h0.symm
    apply hRne; rw [hr,Matrix.mulVec_zero,dotProduct_zero]
  exact ⟨ha,hk,hb,hbp,hRorth,hSortho,hRfNorm,hRhNorm,hRfPos,hRhPos⟩
#print axioms residual_original49
end RHE.CP20.Geometry
