import PencilLiteralTransport49
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
noncomputable section
set_option maxHeartbeats 0
theorem original_first_pencil49 (X : Matrix n m ℝ)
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
    (L ell : ℝ) (hell : 8 < ell) (hL : ell ≤ L)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-X*Xᵀ).PosSemidef)
    (zz : n→ℝ) (hzz : zz ≠ 0)
    (heig : let Y := X-(2*p)•vecMulVec u v
      (Y*Yᵀ)*ᵥzz=L•zz) :
    let nf := (X*ᵥf)⬝ᵥ(X*ᵥf)
    let nh := (Xᵀ*ᵥh)⬝ᵥ(Xᵀ*ᵥh)
    let Y := X-(2*p)•vecMulVec u v
    let m5 := (trace ((Y*Yᵀ)^5)-trace ((X*Xᵀ)^5))/5
    let S := firstS49 p d0 a k bp b nf nh
    let H := firstH49 p d0 a k bp b nf nh (-m5/(4*p))
    (rationalPencil49 (firstFullS49 S)
       (firstFullH49 S H (p+(ell-8)/(2*p))) firstSide49 ell).PosSemidef := by
  obtain ⟨hr,hc',hcross⟩ := augmented_cross49 X u w c h v z d f p d0 a k b bp hp.ne' hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ hne
  obtain ⟨ha,hk,hb,hbp,_,_,hRn,hSn,hP,hQ⟩ := residual_original49 X u w c h v z d f p d0 a k b bp hp.ne' hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ hne
  let R := X*ᵥf-(bp/a)•c
  let S := Xᵀ*ᵥh-(b/k)•d
  let P := R⬝ᵥR
  let Q := S⬝ᵥS
  let T := R⬝ᵥX*ᵥS
  let Y := X-(2*p)•vecMulVec u v
  let m5 := (trace ((Y*Yᵀ)^5)-trace ((X*Xᵀ)^5))/5
  let rs := (![u,w,c,h,R] : Fin 5→n→ℝ)
  let cs := (![v,z,d,f,S] : Fin 5→m→ℝ)
  let V := literalV49 rs cs
  let W := literalW49 rs cs
  have HM : m5 = -4*p*T := (original_terminal49 X u w c h v z d f p d0 a k b bp hp.ne' hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ).2
  have hT : T = -m5/(4*p) := by rw [HM]; field_simp <;> ring
  change P = (X*ᵥf)⬝ᵥ(X*ᵥf)-bp^2/a at hRn
  change Q = (Xᵀ*ᵥh)⬝ᵥ(Xᵀ*ᵥh)-b^2/k at hSn
  have hnf : P+bp^2/a=(X*ᵥf)⬝ᵥ(X*ᵥf) := by linarith
  have hnh : Q+b^2/k=(Xᵀ*ᵥh)⬝ᵥ(Xᵀ*ᵥh) := by linarith
  have hXf : X*ᵥf=(bp/a)•c+R := by simp [R]
  have hXTh : Xᵀ*ᵥh=(b/k)•d+S := by simp [S]
  obtain ⟨hG,hJ,hW,hWJ⟩ := literal_basis_grams49 X rs cs p d0 a k b bp P Q T hr hc' hcross
  have Htr := literal_transport49 X u w c h R v z d f S p d0 a k b bp hXv hXTu hXz hXTw hXTc hXd hXf hXTh
  have Hanc := literal_anchors49 u w c h R v z d f S
  have hcent : u⬝ᵥX*ᵥv=p := by rw [hXv]; simp [dotProduct_add,dotProduct_smul,hu,huw,smul_eq_mul]
  have HH := first_pencil49 X u v V W p d0 a k bp b P Q T L ell hp hd0.ne' ha.ne' hk.ne'
    hell hL hRef zz hzz heig hu hv hcent hG hJ hW hWJ Htr Hanc
  dsimp only at HH
  rw [hnf,hnh,hT] at HH
  exact HH
#print axioms original_first_pencil49
end
end RHE.CP49
