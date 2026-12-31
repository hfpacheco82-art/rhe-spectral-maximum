import GeneralMixed50
import GeneralFifthGram50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
/-- The actual Gram trace equality assumptions through order four imply the
    exact fifth-moment identity in the original CP20 residual coordinates.
    No assertion about a ceiling or graph-realizability is made. -/
theorem fifth_terminal_general (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p q a k b bp : ℝ)
    (hp : p ≠ 0) (hq : q ≠ 0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=1) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=1)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+q•w)
    (hXTu : Xᵀ*ᵥu=p•v+q•z)
    (hXz : X*ᵥz=q•u+c)
    (hXTw : Xᵀ*ᵥw=q•v+d)
    (hXTc : Xᵀ*ᵥc=a•z+f)
    (hXd : X*ᵥd=k•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j)) :
    let Y := X-(2*p)•vecMulVec u v
    let Rf := X*ᵥf-(bp/a)•c
    let Rh := Xᵀ*ᵥh-(b/k)•d
    (trace ((Y*Yᵀ)^5)-trace ((X*Xᵀ)^5))/5 = -4*p*q^2*(Rf⬝ᵥX*ᵥRh) := by
  obtain ⟨hg1,hg2,hg3⟩ := three_mixed_general X u w c h v z d f p q a k hp hq hu hw hv hz huw hvz hd hXv hXTu hXz hXTw hXTc hXd hΔ
  obtain ⟨huc,hwc,hvd,hzd,hvf,hzf,hdf,huh,hwh,hch,_⟩ := orthogonal_chain_general X u w c h v z d f p q a k b bp hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hg1 hg2 hg3
  let A := X*Xᵀ
  let C := vecMulVec u w+vecMulVec w u
  let Y := X-(2*p)•vecMulVec u v
  have he : Y*Yᵀ=A-(2*p*q)•C := gram_flip_general X u w v p q hv hXv
  have hs : Aᵀ=A := by simp [A,Matrix.transpose_mul]
  have hAu : A*ᵥu=(p^2+q^2)•u+(p*q)•w+q•c := by
    dsimp [A]
    rw [←Matrix.mulVec_mulVec,hXTu,Matrix.mulVec_add,Matrix.mulVec_smul,Matrix.mulVec_smul,hXv,hXz]
    ext i; simp [Pi.add_apply,Pi.smul_apply,smul_eq_mul]; ring
  have hAw : A*ᵥw=(p*q)•u+(q^2+k)•w+h := by
    dsimp [A]
    rw [←Matrix.mulVec_mulVec,hXTw,Matrix.mulVec_add,Matrix.mulVec_smul,hXv,hXd]
    ext i; simp [Pi.add_apply,Pi.smul_apply,smul_eq_mul]; ring
  have hAc : A*ᵥc=a•(q•u+c)+X*ᵥf := by
    dsimp [A]; rw [←Matrix.mulVec_mulVec,hXTc,Matrix.mulVec_add,Matrix.mulVec_smul,hXz]
  have hHA : h⬝ᵥA*ᵥc=0 := by
    rw [hAc]; simp [dotProduct_add,dotProduct_smul,dot_zero_symm huh,dot_zero_symm hch,hg3]
  have hCA : c⬝ᵥA*ᵥh=0 := by rw [sym_dot _ hs,dotProduct_comm,hHA]
  have hUA : u⬝ᵥA*ᵥh=0 := by
    rw [sym_dot _ hs,hAu]; simp [add_dotProduct,smul_dotProduct,huh,hwh,hch]
  have hWf : w⬝ᵥX*ᵥf=0 := by
    rw [adjoint_dot,hXTw]; simp [add_dotProduct,smul_dotProduct,hvf,hdf]
  have hFd : (X*ᵥf)⬝ᵥX*ᵥd=0 := by
    rw [hXd,dotProduct_add,dotProduct_smul,dot_zero_symm hWf,dot_zero_symm hg3]; simp
  have hAA : (A*ᵥc)⬝ᵥ(A*ᵥh)=(X*ᵥf)⬝ᵥA*ᵥh := by
    conv_lhs => rw [hAc]
    simp [add_dotProduct,smul_dotProduct,hUA,hCA]
  have hR : (A*ᵥc)⬝ᵥ(A*ᵥh)=(X*ᵥf-(bp/a)•c)⬝ᵥX*ᵥ(Xᵀ*ᵥh-(b/k)•d) := by
    rw [hAA]
    rw [Matrix.mulVec_sub,Matrix.mulVec_smul,Matrix.mulVec_mulVec]
    change (X*ᵥf)⬝ᵥA*ᵥh=_
    rw [sub_dotProduct,dotProduct_sub,dotProduct_sub,smul_dotProduct,dotProduct_smul,dotProduct_smul,hCA,hFd]
    simp [smul_dotProduct,dotProduct_smul,hg2, A]
  have H := gram_fifth_trace_general A u w (q•c) h (p^2+q^2) (q^2+k) (p*q)
    hs hu hw huw (by simp [dotProduct_smul,huc]) (by simp [dotProduct_smul,hwc]) huh hwh hAu hAw
    (by simp [smul_dotProduct,hch]) (by simp [smul_dotProduct,hCA])
  change trace ((A-(2*(p*q))•C)^5)-trace (A^5)= -20*(p*q)*((A*ᵥ(q•c))⬝ᵥ(A*ᵥh)) at H
  rw [show (2*(p*q):ℝ)=2*p*q by ring] at H
  change (trace ((Y*Yᵀ)^5)-trace (A^5))/5 = _
  rw [he,H,Matrix.mulVec_smul,smul_dotProduct,smul_eq_mul,hR]
  ring


#print axioms fifth_terminal_general
end RHE.CP20.Geometry
