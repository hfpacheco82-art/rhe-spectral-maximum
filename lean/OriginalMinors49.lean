import OriginalSchur49
import ChainFilters49
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge RHE.CP20.Cofactors
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
noncomputable section
set_option maxHeartbeats 0
theorem original_minors49 (X : Matrix n m ℝ)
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
    (∀ n : Fin 9, 0 < rationalCont (rationalEdges49 p d0 a k bp b) n.val) ∧
    0 < rationalCont (fun n=>rationalEdges49 p d0 a k bp b (n+1)) 7 := by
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
  have HN := normalize_augmented49 p d0 a k bp b P Q T (Real.sqrt 8) hd0 ha hk hbp hb hP hQ H.posSemidef
  have hw : ∀ q, weights49 p d0 a k bp b q ≠ 0 := by
    intro q hzero
    have H := weights49_squared p d0 a k bp b hd0 ha hk hbp hb q
    rw [hzero] at H
    have hpw : 0 < squares49 p d0 a k bp b q := by
      fin_cases q <;> simp [squares49] <;> positivity
    linarith
  have hx : Real.sqrt (P/bp) ≠ 0 := (Real.sqrt_pos.2 (by positivity)).ne'
  have HP := chain_pd_of_augmented_psd _ _ _ _ _ hw hx HN
  have HH := positive_scan_minors49 (Real.sqrt 8) _ (by positivity) (Real.sq_sqrt (by norm_num)) HP
  rw [edgeSquares_rational49 p d0 a k bp b hd0 ha hk hbp hb] at HH
  exact HH
#print axioms original_minors49
end
end RHE.CP49
