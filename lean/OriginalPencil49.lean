import PencilMatrix49
import DilationRef49
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m k : Type} [Fintype n] [Fintype m] [Fintype k] [DecidableEq n] [DecidableEq m] [DecidableEq k]
theorem literal_pencil49 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ)
    (V : Matrix (n⊕m) k ℝ) (c L ell : ℝ)
    (hc : 0 < c) (hell : 8 < ell) (hL : ell ≤ L)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-X*Xᵀ).PosSemidef)
    (a : n→ℝ) (ha : a ≠ 0)
    (heig : let Y := X-(2*c)•vecMulVec u v
      (Y*Yᵀ)*ᵥa=L•a) :
    let D := dilation49 X
    let U := anchors49 u v
    let r := Real.sqrt ell
    let K := (8:ℝ)•(1:Matrix (n⊕m) (n⊕m) ℝ)-D*D
    (fromBlocks (Vᵀ*(K*(r•(1:Matrix (n⊕m) (n⊕m) ℝ)-D))*V)
      (Vᵀ*K*U) (Uᵀ*K*V)
      (Uᵀ*(r•(1:Matrix (n⊕m) (n⊕m) ℝ)+D)*U-(ell-8)•inverseC49 c)).PosSemidef := by
  intro D U r K
  let η := Real.sqrt 8
  have hη : 0 < η := by dsimp [η]; positivity
  have hr : η < r := Real.sqrt_lt_sqrt (by norm_num) hell
  have hη2 : η^2=8 := Real.sq_sqrt (by norm_num)
  have hr2 : r^2=ell := Real.sq_sqrt (by linarith)
  have H := dilation_reference49 X η (by rw [hη2]; exact hRef)
  have hLpos : 0 < L := by linarith
  let Y := X-(2*c)•vecMulVec u v
  obtain ⟨x,hx,hbad⟩ := dilation_nonpositive49 Y L r hLpos (Real.sqrt_le_sqrt hL) a ha heig
  have hDY : dilation49 Y = D+U*updateC49 c*Uᵀ := dilation_update49 X u v c
  rw [hDY] at hbad
  have hb : x⬝ᵥ((r•(1:Matrix (n⊕m) (n⊕m) ℝ)-D)-U*updateC49 c*Uᵀ)*ᵥx ≤ 0 := by
    rwa [sub_sub] 
  have HP := pencil_psd49 D U V η r c hη hr hc.ne' (dilation_sym49 X) H x hx hb
  dsimp only at HP
  rw [hη2,hr2] at HP
  exact HP
#print axioms literal_pencil49
end
end RHE.CP49
