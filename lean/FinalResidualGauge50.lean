import FinalLayerGauge50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem residual_gauge_formula50 {p q l r : ℕ} (X : Matrix (Fin (4+q+r)) (Fin (4+p+l)) ℤ)
    (C : Fin (4+q+r)→ℤ) (D : Fin (4+p+l)→ℤ) (a k : ℕ)
    (s : Fin r→ℤ) (t : Fin l→ℤ) (hs : isGauge s) (ht : isGauge t)
    (hC : ∀ i : Fin r,C (i.natAdd (4+q))=0)
    (hD : ∀ j : Fin l,D (j.natAdd (4+p))=0) :
    let S := suffixGauge50 (a:=4+q) s
    let T := suffixGauge50 (a:=4+p) t
    let Y := gaugeInt49 X S T
    let F := fun j=> (Xᵀ*ᵥC) j-(if j.val=2 ∨ j.val=3 then (a:ℤ) else 0)
    let H := fun i=> (X*ᵥD) i-(if i.val=2 ∨ i.val=3 then (k:ℤ) else 0)
    intTransportVec50 (Equiv.refl _) T F=(fun j=> (Yᵀ*ᵥC) j-(if j.val=2 ∨ j.val=3 then (a:ℤ) else 0)) ∧
    intTransportVec50 (Equiv.refl _) S H=(fun i=> (Y*ᵥD) i-(if i.val=2 ∨ i.val=3 then (k:ℤ) else 0)) := by
  intro S T Y F H
  have HC := suffixGauge_fixed50 s C hC
  have HD := suffixGauge_fixed50 t D hD
  let Z : Fin (4+p+l)→ℤ := fun j=>if j.val=2 ∨ j.val=3 then (1:ℤ) else 0
  let W : Fin (4+q+r)→ℤ := fun i=>if i.val=2 ∨ i.val=3 then (1:ℤ) else 0
  have HZ : ∀ j : Fin l,Z (j.natAdd (4+p))=0 := by intro j; simp [Z]; omega
  have HW : ∀ i : Fin r,W (i.natAdd (4+q))=0 := by intro i; simp [W];omega
  have HZ' := suffixGauge_fixed50 t Z HZ
  have HW' := suffixGauge_fixed50 s W HW
  have EF : F=Xᵀ*ᵥC-(a:ℤ)•Z := by
    funext j
    simp [F,Z,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,mul_ite]
  have EH : H=X*ᵥD-(k:ℤ)•W := by
    funext i
    simp [H,W,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,mul_ite]
  have TY : Yᵀ=transport Xᵀ (Equiv.refl _) (Equiv.refl _) T S := intTransport_transpose50 _ _ _ _ _
  constructor
  · rw [EF,intTransport_sub_smul50,HZ',TY,←HC, intTransport_mv50 _ _ _ _ _ (suffixGauge_valid50 s hs)]
    rw [HC]
    funext j
    simp [Z,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,mul_ite]
  · have E : Y*ᵥD=intTransportVec50 (Equiv.refl _) S (X*ᵥD) := by
      have K := intTransport_mv50 X (Equiv.refl _) (Equiv.refl _) S T (suffixGauge_valid50 t ht) D
      change Y*ᵥintTransportVec50 (Equiv.refl _) T D=_ at K
      rw [HD] at K
      exact K
    rw [EH,intTransport_sub_smul50,HW',←E]
    funext i
    simp [W,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,mul_ite]
#print axioms residual_gauge_formula50
end RHE.CP49
