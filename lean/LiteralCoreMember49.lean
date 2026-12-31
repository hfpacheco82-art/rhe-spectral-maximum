import CoreMinorsStage49
import StageComposition49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem literal_core_member49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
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
    (Hmoment :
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
    ∃ z : ℕ, 20≤z ∧ m5=4*(z:ℝ)) :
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
  intro A u v w z d0 c d a k f h i j nf nh Y m5
  let Cn := p.toNat
  have HC : Cn=1 ∨ Cn=2 := by rcases hp with h|h <;> simp [Cn,h]
  have HCint : (Cn:ℤ)=p := Int.toNat_of_nonneg (by omega)
  have HC' : (Cn:ℝ)=(p:ℝ) := by exact_mod_cast HCint
  have HD : ((3-Cn:ℕ):ℝ)=d0 := by
    rw [Nat.cast_sub (by omega : Cn≤3),HC']
    rfl
  have HDI : ((3-Cn:ℕ):ℤ)=3-p := by rcases hp with h|h <;> norm_num [Cn,h]
  have Hfirst := literal_core_first49 X R C p hp hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L (870631/100000) (by norm_num) hL q hq heig
  have Hschur := literal_core_schur49 X R C p hp hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L (870631/100000) (by norm_num) hL q hq heig
  have Hmin := literal_core_minors49 X R C p hp hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L (870631/100000) (by norm_num) hL q hq heig
  dsimp only at Hfirst Hschur Hmin Horder Hmoment
  obtain ⟨Hpos,Hbound,Hrect,Hquant,Hpencil⟩ := Hfirst
  have HR : Cn=2→a≤4 ∧ k≤4 := by
    intro h2
    have H2 : p=2 := by omega
    exact Hrect H2
  have HB : a≤8*d0-d0^2 ∧ k≤8*d0-d0^2 ∧ i≤8*a-a^2/d0 ∧ j≤8*k-k^2/d0 ∧ nf≤8*i ∧ nh≤8*j := by
    obtain ⟨ha,hk,hi,hj,hnf,hnh⟩ := Hbound
    exact ⟨ha.le,hk.le,hi.le,hj.le,hnf.le,hnh.le⟩
  have HM : ∀ t < 9,0<rationalCont (rationalEdges49 p d0 a k i j) t := fun t ht=>Hmin.1 ⟨t,ht⟩
  have HS : let w := rationalEdges49 p d0 a k i j
      let D := rationalCont w 8
      let U := rationalCont (fun n=>w (n+1)) 7
      let V := rationalCont w 7
      let P := nf-i^2/a
      let Q := nh-j^2/k
      let A := 1-P*U/(i*D)
      let B := 1-Q*V/(j*D)
      0 ≤ A ∧ 0 ≤ B ∧ (m5-4*(p:ℝ)^2*P*Q/D)^2 ≤ 128*(p:ℝ)^2*P*Q*A*B := Hschur.2
  have HP : (firstMatrix49g (p:ℝ) d0 a k i j nf nh m5 (870631/100000)).PosSemidef := by
    rw [firstMatrix_real49]
    exact Hpencil
  have HQ : ∃ ac kc ic jc nfc nhc : ℤ,
        a=ac ∧ k=kc ∧ i=ic ∧ j=jc ∧ nf=nfc ∧ nh=nhc ∧
        ((3-Cn:ℕ):ℤ)∣ac ∧ ((3-Cn:ℕ):ℤ)∣kc ∧ ((3-Cn:ℕ):ℤ)∣ic ∧
        ((3-Cn:ℕ):ℤ)∣jc ∧ ((3-Cn:ℕ):ℤ)∣nfc ∧ ((3-Cn:ℕ):ℤ)∣nhc := by
    rw [HDI]; exact Hquant
  apply stage_composition49 Cn a k i j nf nh m5 HC Hpos HQ Horder Hmoment
  · rw [HD]; exact HB
  · exact HR
  · rw [HC',HD]; exact HM
  · rw [HC',HD]; exact HS
  · rw [HC',HD]; exact HP
#print axioms literal_core_member49
end
end RHE.CP49
