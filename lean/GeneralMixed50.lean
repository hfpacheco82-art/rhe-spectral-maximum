import GeneralGramFlip50
import GeneralOrthogonal50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem three_mixed_general (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p q a k : ℝ)
    (hp : p ≠ 0) (hq : q ≠ 0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=1) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=1)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hd : d⬝ᵥd=k)
    (hXv : X*ᵥv=p•u+q•w) (hXTu : Xᵀ*ᵥu=p•v+q•z)
    (hXz : X*ᵥz=q•u+c) (hXTw : Xᵀ*ᵥw=q•v+d)
    (hXTc : Xᵀ*ᵥc=a•z+f) (hXd : X*ᵥd=k•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j)) :
    w⬝ᵥX*ᵥz=0 ∧ c⬝ᵥX*ᵥd=0 ∧ h⬝ᵥX*ᵥf=0 := by
  let A := X*Xᵀ
  let C := vecMulVec u w+vecMulVec w u
  let Y := X-(2*p)•vecMulVec u v
  have he : Y*Yᵀ=A-(2*p*q)•C := gram_flip_general X u w v p q hv hXv
  have h2 := hΔ 2 (by simp)
  have h3 := hΔ 3 (by simp)
  have h4 := hΔ 4 (by simp)
  have hγ1 : w⬝ᵥX*ᵥz=0 := by
    have H := gram_second_general X u w v z p q hu hw hv huw hXv hXTu
    dsimp at H h2
    rw [h2,sub_self] at H
    exact (mul_eq_zero.mp H.symm).resolve_left (mul_ne_zero (mul_ne_zero (by norm_num) hp) (pow_ne_zero 2 hq))
  have hwu := dot_zero_symm huw
  have hzv := dot_zero_symm hvz
  have huc : u⬝ᵥc=0 := by
    have H := adjoint_dot X u z
    rw [hXz,hXTu] at H
    simp [dotProduct_add,add_dotProduct,smul_dotProduct,dotProduct_smul,hu,hvz,hz,smul_eq_mul] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hwc : w⬝ᵥc=0 := by
    have H := hγ1
    rw [hXz,dotProduct_add,dotProduct_smul,hwu,smul_zero,zero_add] at H
    exact H
  have hvd : v⬝ᵥd=0 := by
    have H := adjoint_dot Xᵀ v w
    rw [Matrix.transpose_transpose,hXTw,hXv] at H
    simp [dotProduct_add,add_dotProduct,smul_dotProduct,dotProduct_smul,hv,huw,hw,smul_eq_mul] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hzd : z⬝ᵥd=0 := by
    have H := adjoint_dot Xᵀ z w
    rw [Matrix.transpose_transpose,hXTw,hXz,dotProduct_add,add_dotProduct,dotProduct_smul,smul_dotProduct,hzv,huw,dot_zero_symm hwc] at H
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
    rw [hXd,hXTw,dotProduct_add,dotProduct_smul,add_dotProduct,smul_dotProduct,hw,hvd,hd] at H
    try simp only [smul_eq_mul] at H
    try linarith
  have hAu : A*ᵥu=(p^2+q^2)•u+(p*q)•w+q•c := by
    dsimp [A]
    rw [←Matrix.mulVec_mulVec,hXTu,Matrix.mulVec_add,Matrix.mulVec_smul,Matrix.mulVec_smul,hXv,hXz]
    ext i; simp [Pi.add_apply,Pi.smul_apply,smul_eq_mul]; ring
  have hAw : A*ᵥw=(p*q)•u+(q^2+k)•w+h := by
    dsimp [A]
    rw [←Matrix.mulVec_mulVec,hXTw,Matrix.mulVec_add,Matrix.mulVec_smul,hXv,hXd]
    ext i; simp [Pi.add_apply,Pi.smul_apply,smul_eq_mul]; ring
  have hs : Aᵀ=A := by simp [A,Matrix.transpose_mul]
  have huc' : u⬝ᵥ(q•c)=0 := by simp [dotProduct_smul,huc]
  have hwc' : w⬝ᵥ(q•c)=0 := by simp [dotProduct_smul,hwc]
  have H := gram_higher_trace_general A u w (q•c) h (p^2+q^2) (q^2+k) (p*q)
    hs hu hw huw huc' hwc' huh hwh hAu hAw
  change trace ((A-(2*(p*q))•C)^3)-trace (A^3)= -12*(p*q)*((q•c)⬝ᵥh) ∧
    ((q•c)⬝ᵥh=0 → trace ((A-(2*(p*q))•C)^4)-trace (A^4)= -16*(p*q)*((q•c)⬝ᵥA*ᵥh)) at H
  change trace ((Y*Yᵀ)^3)=trace (A^3) at h3
  change trace ((Y*Yᵀ)^4)=trace (A^4) at h4
  rw [he] at h3 h4
  have he' : (2*(p*q):ℝ)=2*p*q := by ring
  rw [he'] at H
  have hch' : (q•c)⬝ᵥh=0 := by
    have E:=H.1
    rw [h3,sub_self] at E
    exact (mul_eq_zero.mp E.symm).resolve_left (mul_ne_zero (by norm_num) (mul_ne_zero hp hq))
  have hch : c⬝ᵥh=0 := by
    rw [smul_dotProduct,smul_eq_mul] at hch'
    exact (mul_eq_zero.mp hch').resolve_left hq
  have hγ2 : c⬝ᵥX*ᵥd=0 := by
    rw [hXd,dotProduct_add,dotProduct_smul,dot_zero_symm hwc,hch]; simp
  have hCAh' : (q•c)⬝ᵥA*ᵥh=0 := by
    have E:=H.2 (by simp [smul_dotProduct,hch])
    rw [h4,sub_self] at E
    exact (mul_eq_zero.mp E.symm).resolve_left (mul_ne_zero (by norm_num) (mul_ne_zero hp hq))
  have hCAh : c⬝ᵥA*ᵥh=0 := by
    rw [smul_dotProduct,smul_eq_mul] at hCAh'
    exact (mul_eq_zero.mp hCAh').resolve_left hq
  have hHA : h⬝ᵥA*ᵥc=0 := by rw [sym_dot _ hs,dotProduct_comm,hCAh]
  have hγ3 : h⬝ᵥX*ᵥf=0 := by
    dsimp [A] at hHA
    rw [←Matrix.mulVec_mulVec,hXTc,Matrix.mulVec_add,Matrix.mulVec_smul,hXz] at hHA
    simpa [dotProduct_add,dotProduct_smul,dot_zero_symm huh,dot_zero_symm hch,smul_eq_mul] using hHA
  exact ⟨hγ1,hγ2,hγ3⟩
#print axioms three_mixed_general
end RHE.CP20.Geometry
