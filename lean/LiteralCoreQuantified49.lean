import LiteralCoreMember49
import CoreMoment49
open RHEStructure
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem literal_core_member_quantified49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hp : p=1 ∨ p=2) (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p) (hX : signedInt49 X)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (hΔ : let A := castMatrix49 X
      let u := realVector49 p (indicatorInt49 R)
      let v := realVector49 p (indicatorInt49 C)
      let Y := A-(2*(p:ℝ))•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((A*Aᵀ)^j))
    (hne : let A := castMatrix49 X
      let u := realVector49 p (indicatorInt49 R)
      let v := realVector49 p (indicatorInt49 C)
      let Y := A-(2*(p:ℝ))•vecMulVec u v
      trace ((Y*Yᵀ)^5)≠trace ((A*Aᵀ)^5))
    (L : ℝ) (hL : (870631/100000:ℝ) ≤ L)
    (q : n→ℝ) (hq : q ≠ 0)
    (heig : let A := castMatrix49 X
      let u := realVector49 p (indicatorInt49 R)
      let v := realVector49 p (indicatorInt49 C)
      let Y := A-(2*(p:ℝ))•vecMulVec u v
      (Y*Yᵀ)*ᵥq=L•q)
    (Horder :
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
    let Y := A-(2*(p:ℝ))•vecMulVec u v
    let m5 := (trace ((Y*Yᵀ)^5)-trace ((A*Aᵀ)^5))/5
    a < k ∨ a=k ∧ (i < j ∨ i=j ∧ nf≤nh))
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i ≤ L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i = L) :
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
    let Y := A-(2*(p:ℝ))•vecMulVec u v
    let m5 := (trace ((Y*Yᵀ)^5)-trace ((A*Aᵀ)^5))/5

    ∃ r∈stageSurvivors49 p.toNat, r.c=p.toNat ∧ a=(r.a:ℝ) ∧ k=(r.k:ℝ) ∧ i=(r.i:ℝ) ∧ j=(r.j:ℝ) ∧ nf=(r.nf:ℝ) ∧ nh=(r.nh:ℝ) ∧ m5=(r.m:ℝ) := by
  apply literal_core_member49 X R C p hp hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L hL q hq heig Horder
  exact core_moment_ge49 X R C p hp hR hC hones hcol hrow hdisjR hdisjC hRef L hL hBmax hBhit hΔ
#print axioms literal_core_member_quantified49
end
end RHE.CP49
