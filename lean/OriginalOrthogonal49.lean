import RHE_CP20_OrthogonalChain
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m]
/-- CP20 algebraic orthogonal-chain step. The four displayed
    equations are exactly the definitions of residual vectors;
    the three mixed zeros are the obligations extracted from
    Δ₂,Δ₃,Δ₄ in the conventional proof. We derive all other
    orthogonality and the literal unnormalized compression. -/
theorem orthogonal_chain_original49 (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p d0 a k b bp : ℝ) (hd0 : d0 ≠ 0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=d0) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=d0)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+w)
    (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c)
    (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f)
    (hXd : X*ᵥd=(k/d0)•w+h)
    (hγ1 : w⬝ᵥX*ᵥz=0)
    (hγ2 : c⬝ᵥX*ᵥd=0)
    (hγ3 : h⬝ᵥX*ᵥf=0) :
    u⬝ᵥc=0 ∧ w⬝ᵥc=0 ∧ v⬝ᵥd=0 ∧ z⬝ᵥd=0 ∧
    v⬝ᵥf=0 ∧ z⬝ᵥf=0 ∧ d⬝ᵥf=0 ∧
    u⬝ᵥh=0 ∧ w⬝ᵥh=0 ∧ c⬝ᵥh=0 ∧
    crossCompression X ![u,w,c,h] ![v,z,d,f] =
      !![p,d0,0,0;d0,0,k,0;0,a,0,bp;0,0,b,0] := by
  have hwu := dot_zero_symm huw
  have hzv := dot_zero_symm hvz
  have huc : u⬝ᵥc=0 := by
    have H := adjoint_dot X u z
    rw [hXz,hXTu] at H
    simp [dotProduct_add,add_dotProduct,smul_dotProduct,dotProduct_smul,hu,hvz,hz,smul_eq_mul] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hwc : w⬝ᵥc=0 := by
    rw [hXz,dotProduct_add,dotProduct_smul,hwu,smul_zero,zero_add] at hγ1
    exact hγ1
  have hvd : v⬝ᵥd=0 := by
    have H := adjoint_dot Xᵀ v w
    rw [Matrix.transpose_transpose,hXTw,hXv] at H
    simp [dotProduct_add,add_dotProduct,smul_dotProduct,dotProduct_smul,hv,huw,hw,smul_eq_mul] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hzd : z⬝ᵥd=0 := by
    have H := adjoint_dot Xᵀ z w
    rw [Matrix.transpose_transpose,hXTw,hXz] at H
    simp [dotProduct_add,add_dotProduct,dotProduct_smul,smul_dotProduct,hzv,huw,dot_zero_symm hwc,smul_eq_mul] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hcu := dot_zero_symm huc
  have hcw := dot_zero_symm hwc
  have hdv := dot_zero_symm hvd
  have hdz := dot_zero_symm hzd
  have hvf : v⬝ᵥf=0 := by
    have H := adjoint_dot Xᵀ v c
    rw [Matrix.transpose_transpose,hXTc,hXv] at H
    simp [dotProduct_add,dotProduct_smul,add_dotProduct,smul_dotProduct,hvz,huc,hwc,smul_eq_mul] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hzf : z⬝ᵥf=0 := by
    have H := adjoint_dot Xᵀ z c
    rw [Matrix.transpose_transpose,hXTc,hXz] at H
    simp [dotProduct_add,dotProduct_smul,add_dotProduct,smul_dotProduct,hz,huc,hc,smul_eq_mul,div_mul_cancel₀ _ hd0] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hdf : d⬝ᵥf=0 := by
    have H := adjoint_dot Xᵀ d c
    rw [Matrix.transpose_transpose,hXTc,dotProduct_add,dotProduct_smul,hdz,dotProduct_comm (X*ᵥd) c,hγ2] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have huh : u⬝ᵥh=0 := by
    have H := adjoint_dot X u d
    rw [hXd,hXTu] at H
    simp [dotProduct_add,dotProduct_smul,add_dotProduct,smul_dotProduct,huw,hvd,hzd,smul_eq_mul] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hwh : w⬝ᵥh=0 := by
    have H := adjoint_dot X w d
    rw [hXd,hXTw] at H
    simp [dotProduct_add,dotProduct_smul,add_dotProduct,smul_dotProduct,hw,hvd,hd,smul_eq_mul,div_mul_cancel₀ _ hd0] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hch : c⬝ᵥh=0 := by
    have H := hγ2
    rw [hXd,dotProduct_add,dotProduct_smul,hcw] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hhu := dot_zero_symm huh
  have hhw := dot_zero_symm hwh
  have hhc := dot_zero_symm hch
  have hufX : u⬝ᵥX*ᵥf=0 := by
    rw [adjoint_dot,hXTu]
    simp [add_dotProduct,smul_dotProduct,hvf,hzf,smul_eq_mul]
  have hwfX : w⬝ᵥX*ᵥf=0 := by
    rw [adjoint_dot,hXTw]
    simp [add_dotProduct,smul_dotProduct,hvf,hdf,smul_eq_mul]
  have hcfX : c⬝ᵥX*ᵥf=bp := by
    rw [adjoint_dot,hXTc,add_dotProduct,smul_dotProduct,hzf,hf]
    simp [smul_eq_mul]
  refine ⟨huc,hwc,hvd,hzd,hvf,hzf,hdf,huh,hwh,hch,?_⟩
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [crossCompression,hXv,hXz,hXd,dotProduct_add,dotProduct_smul,div_mul_cancel₀ _ hd0,
      hu,hw,hc,hh,huw,hwu,huc,hwc,hcu,hcw,huh,hwh,hch,hhu,hhw,hhc,
      hufX,hwfX,hcfX,hγ3,smul_eq_mul] <;> ring


#print axioms orthogonal_chain_original49
end RHE.CP20.Geometry
