import LiteralCoreQuantified49
import TransposeContracts49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def coreFlip49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ) : Matrix n m ℝ :=
  castMatrix49 X-(2*(p:ℝ))•vecMulVec (realVector49 p (indicatorInt49 R)) (realVector49 p (indicatorInt49 C))
structure CoreData49 where
  a : ℝ
  k : ℝ
  i : ℝ
  j : ℝ
  nf : ℝ
  nh : ℝ
  m5 : ℝ
def coreData49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ) : CoreData49 :=
  let A := castMatrix49 X
  let u := realVector49 p (indicatorInt49 R)
  let v := realVector49 p (indicatorInt49 C)
  let w := A*ᵥv-(p:ℝ)•u
  let z := Aᵀ*ᵥu-(p:ℝ)•v
  let d0 := 3-(p:ℝ)
  let c := A*ᵥz-d0•u
  let d := Aᵀ*ᵥw-d0•v
  let a := c⬝ᵥc
  let k := d⬝ᵥd
  let f := Aᵀ*ᵥc-(a/d0)•z
  let h := A*ᵥd-(k/d0)•w
  let i := f⬝ᵥf
  let j := h⬝ᵥh
  let nf := (A*ᵥf)⬝ᵥ(A*ᵥf)
  let nh := (Aᵀ*ᵥh)⬝ᵥ(Aᵀ*ᵥh)
  let Y := coreFlip49 X R C p
  ⟨a,k,i,j,nf,nh,(trace ((Y*Yᵀ)^5)-trace ((A*Aᵀ)^5))/5⟩
def CoreData49.swap (s : CoreData49) : CoreData49 := ⟨s.k,s.a,s.j,s.i,s.nh,s.nf,s.m5⟩
def coreLex49 (s : CoreData49) : Prop :=
  s.a < s.k ∨ s.a=s.k ∧ (s.i < s.j ∨ s.i=s.j ∧ s.nf≤s.nh)
theorem coreLex_total49 (s : CoreData49) : coreLex49 s ∨ coreLex49 s.swap := by
  unfold coreLex49 CoreData49.swap
  rcases lt_trichotomy s.a s.k with h|h|h
  · exact Or.inl (Or.inl h)
  · rcases lt_trichotomy s.i s.j with h'|h'|h'
    · exact Or.inl (Or.inr ⟨h,Or.inl h'⟩)
    · rcases le_total s.nf s.nh with H|H
      · exact Or.inl (Or.inr ⟨h,Or.inr ⟨h',H⟩⟩)
      · exact Or.inr (Or.inr ⟨h.symm,Or.inr ⟨h'.symm,H⟩⟩)
    · exact Or.inr (Or.inr ⟨h.symm,Or.inl h'⟩)
  · exact Or.inr (Or.inl h)
theorem coreFlip_transpose49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ) :
    coreFlip49 Xᵀ C R p=(coreFlip49 X R C p)ᵀ := by
  ext i j
  simp [coreFlip49,cast_transpose49,Matrix.transpose_apply,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul,vecMulVec,mul_comm]
theorem coreData_transpose49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ) :
    coreData49 Xᵀ C R p=(coreData49 X R C p).swap := by
  unfold coreData49 CoreData49.swap
  simp only [cast_transpose49,Matrix.transpose_transpose,coreFlip_transpose49]
  have H := trace_gram_transpose49 (coreFlip49 X R C p) 4
  have H' := trace_gram_transpose49 (castMatrix49 X) 4
  norm_num at H H'
  rw [H,H']
#print axioms coreLex_total49
#print axioms coreFlip_transpose49
#print axioms coreData_transpose49
end
end RHE.CP49
