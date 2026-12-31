import CoreIntegerLiteral50
import RectKeys50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem norm_scale_int50 {I : Type} [Fintype I] (v : I→ℤ) (q : ℤ) :
    normInt49 (q•v)=q*q*normInt49 v := by
  unfold normInt49
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i hi
  simp only [Pi.smul_apply,smul_eq_mul]
  ring
theorem even_half_residual50 {I : Type} [Fintype I] (v : I→ℤ)
    (he : ∀ i,2∣v i) (hs : 4∣sumInt49 v) :
    ∃ y : I→ℤ, v=(2:ℤ)•y ∧ 2∣sumInt49 y := by
  let y : I→ℤ := fun i=>v i/2
  have H : v=(2:ℤ)•y := by
    funext i
    obtain ⟨k,hk⟩ := he i
    change v i=2*(v i/2)
    rw [hk]
    omega
  have Hs : sumInt49 v=2*sumInt49 y := by
    rw [H]
    simp [sumInt49,Finset.mul_sum]
  refine ⟨y,H,?_⟩
  obtain ⟨k,hk⟩ := hs
  rw [Hs] at hk
  exact ⟨k,by omega⟩
theorem even_residual_filters50 (X : Matrix n m ℤ) (f : m→ℤ) (h : n→ℤ)
    (hrow : ∀ i,∑ j,(X i j)^2=3) (he : ∀ i,2∣h i) (hs : 4∣sumInt49 h) :
    4∣normInt49 h/2 ∧ 4∣normInt49 (Xᵀ*ᵥh)/2 ∧
    8∣(-4*((X*ᵥf)⬝ᵥX*ᵥ(Xᵀ*ᵥh))) := by
  obtain ⟨y,hy,hys⟩ := even_half_residual50 h he hs
  obtain ⟨k,hk⟩ := even_norm49 y hys
  obtain ⟨l,hl⟩ := even_norm49 (Xᵀ*ᵥy) (even_sum_transport49 Xᵀ y hrow hys)
  rw [hy,Matrix.mulVec_smul,norm_scale_int50,norm_scale_int50,hk,hl,Matrix.mulVec_smul,dotProduct_smul]
  refine ⟨⟨k,by omega⟩,⟨l,by omega⟩,?_⟩
  refine ⟨-((X*ᵥf)⬝ᵥX*ᵥ(Xᵀ*ᵥy)),?_⟩
  simp only [smul_eq_mul]
  ring
theorem column_single_norm50 (X : Matrix n m ℤ) (j : m) (q : ℤ)
    (hcol : ∀ j,∑ i,(X i j)^2=3) :
    normInt49 (X*ᵥ(fun k=>if k=j then q else 0))=3*q*q := by
  have E : X*ᵥ(fun k=>if k=j then q else 0) = q•(fun i=>X i j) := by
    funext i
    simp [Matrix.mulVec,dotProduct,mul_ite,mul_comm]
  rw [E,norm_scale_int50,normInt49,hcol]
  ring
-- Exact one-coordinate condition; it is checked on the actual local vectors.
theorem single_four_filter50 (X : Matrix n m ℤ) (f : m→ℤ)
    (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hf : ∃ j : m,∃ q : ℤ, (q=4 ∨ q= -4) ∧ f=(fun k=>if k=j then q else 0)) :
    normInt49 (X*ᵥf)/2=24 := by
  obtain ⟨j,q,hq,hf⟩ := hf
  rw [hf,column_single_norm50 X j q hcol]
  rcases hq with hq|hq <;> norm_num [hq]
#print axioms even_residual_filters50
#print axioms single_four_filter50
end RHE.CP49
