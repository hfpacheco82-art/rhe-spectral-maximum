import CoreFirstStage49
import OriginalSchur49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem literal_core_schur49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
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
    (L ell : ℝ) (hell : 8 < ell) (hL : ell ≤ L)
    (q : n→ℝ) (hq : q ≠ 0)
    (heig : let A := castMatrix49 X
      let u := realVector49 p (indicatorInt49 R)
      let v := realVector49 p (indicatorInt49 C)
      let Y := A-(2*(p:ℝ))•vecMulVec u v
      (Y*Yᵀ)*ᵥq=L•q) :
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
    let P := nf-i^2/a
    let Q := nh-j^2/k
    let D := rationalCont (rationalEdges49 p d0 a k i j) 8
    let U := rationalCont (fun n=>rationalEdges49 p d0 a k i j (n+1)) 7
    let V := rationalCont (rationalEdges49 p d0 a k i j) 7
    0 < D ∧ 0 ≤ 1-P*U/(i*D) ∧ 0 ≤ 1-Q*V/(j*D) ∧
    (m5-4*(p:ℝ)^2*P*Q/D)^2 ≤ 128*(p:ℝ)^2*P*Q*(1-P*U/(i*D))*(1-Q*V/(j*D)) := by
  intro A u v w z d0 c d a k f h i j nf nh Y m5
  have hp0 : 0 < (p:ℝ) := by rcases hp with hp|hp <;> norm_num [hp]
  have hd0 : 0 < d0 := by dsimp [d0]; rcases hp with hp|hp <;> norm_num [hp]
  obtain ⟨hu,hv,hw,hz,huw,hvz,_⟩ := core_geometry49 X R C p hp hR hC hones hcol hrow hdisjR hdisjC
  have hXv : A*ᵥv=(p:ℝ)•u+w := by simp [w]
  have hXTu : Aᵀ*ᵥu=(p:ℝ)•v+z := by simp [z]
  have hXz : A*ᵥz=d0•u+c := by simp [c]
  have hXTw : Aᵀ*ᵥw=d0•v+d := by simp [d]
  have hXTc : Aᵀ*ᵥc=(a/d0)•z+f := by simp [f]
  have hXd : A*ᵥd=(k/d0)•w+h := by simp [h]
  obtain ⟨ha,hk,hb,hbp,_,_,hRn,hSn,hP,hQ⟩ := residual_original49 A u w c h v z d f p d0 a k j i hp0.ne' hd0 hu hw hv hz huw hvz rfl rfl rfl rfl hXv hXTu hXz hXTw hXTc hXd hΔ hne
  have H := original_schur49 A u w c h v z d f p d0 a k j i hp0 hd0 hu hw hv hz huw hvz rfl rfl rfl rfl hXv hXTu hXz hXTw hXTc hXd hΔ hne hRef
  dsimp only at H
  rw [hRn,hSn] at H
  exact H
#print axioms literal_core_schur49
end
end RHE.CP49
