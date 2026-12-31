import SchurLiteral49
import RationalWeights49
import CompressionStrict49
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
noncomputable section
set_option maxHeartbeats 0
theorem original_schur49 (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p d0 a k b bp : ℝ)
    (hp : 0 < p) (hd0 : 0<d0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=d0) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=d0)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+w) (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c) (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f) (hXd : X*ᵥd=(k/d0)•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j))
    (hne : let Y := X-(2*p)•vecMulVec u v
      trace ((Y*Yᵀ)^5) ≠ trace ((X*Xᵀ)^5))
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-X*Xᵀ).PosDef) :
    let Rf := X*ᵥf-(bp/a)•c
    let Rh := Xᵀ*ᵥh-(b/k)•d
    let P := Rf⬝ᵥRf
    let Q := Rh⬝ᵥRh
    let T := Rf⬝ᵥX*ᵥRh
    let m := (trace (((X-(2*p)•vecMulVec u v)*(X-(2*p)•vecMulVec u v)ᵀ)^5)-trace ((X*Xᵀ)^5))/5
    let D := rationalCont (rationalEdges49 p d0 a k bp b) 8
    let U := rationalCont (fun n=>rationalEdges49 p d0 a k bp b (n+1)) 7
    let V := rationalCont (rationalEdges49 p d0 a k bp b) 7
    0 < D ∧ 0 ≤ 1-P*U/(bp*D) ∧ 0 ≤ 1-Q*V/(b*D) ∧
      (m-4*p^2*P*Q/D)^2 ≤ 128*p^2*P*Q*(1-P*U/(bp*D))*(1-Q*V/(b*D)) := by
  obtain ⟨hr,hc',hcross⟩ := augmented_cross49 X u w c h v z d f p d0 a k b bp hp.ne' hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ hne
  obtain ⟨ha,hk,hb,hbp,_,_,_,_,hP,hQ⟩ := residual_original49 X u w c h v z d f p d0 a k b bp hp.ne' hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ hne
  let R := X*ᵥf-(bp/a)•c
  let S := Xᵀ*ᵥh-(b/k)•d
  let P := R⬝ᵥR
  let Q := S⬝ᵥS
  let T := R⬝ᵥX*ᵥS
  let Y := X-(2*p)•vecMulVec u v
  let m := (trace ((Y*Yᵀ)^5)-trace ((X*Xᵀ)^5))/5
  change 0<P at hP
  change 0<Q at hQ
  have HM : m = -4*p*T := (original_terminal49 X u w c h v z d f p d0 a k b bp hp.ne' hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ).2
  have H := compressed_strict49 X (Real.sqrt 8) (by positivity)
    (by rw [Real.sq_sqrt (by norm_num : (0:ℝ)≤8)]; exact hRef)
    ![u,w,c,h,R] ![v,z,d,f,S] ![1,d0,a,b,P] ![1,d0,k,bp,Q]
    hr hc' (by intro i; fin_cases i <;> simp [hd0,ha,hb,hP])
    (by intro i; fin_cases i <;> simp [hd0,hk,hbp,hQ])
  change cross5 X ![u,w,c,h,R] ![v,z,d,f,S]=cross49 p d0 a k bp b P Q T at hcross
  rw [hcross] at H
  have HS := schur_literal49 p d0 a k bp b P Q T m hp hd0 ha hk hbp hb hP hQ HM H.posSemidef
  dsimp only at HS
  rw [edgeSquares_rational49 p d0 a k bp b hd0 ha hk hbp hb] at HS
  exact HS
#print axioms original_schur49
end
end RHE.CP49
