import Mathlib.Data.Real.Basic
import Mathlib.Data.Matrix.Basic
import Mathlib.LinearAlgebra.Matrix.Trace
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NoncommRing
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Abel
open scoped Matrix
open Matrix
namespace RHE.CP20.Geometry

variable {n m : Type} [Fintype n] [Fintype m]

theorem adjoint_dot (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) :
    u ⬝ᵥ X*ᵥv = (Xᵀ*ᵥu) ⬝ᵥ v := by
  rw [dotProduct_mulVec,Matrix.mulVec_transpose]

theorem dot_zero_symm {s : Type} [Fintype s] {a b : s→ℝ}
    (h : a ⬝ᵥ b=0) : b ⬝ᵥ a=0 := by
  rw [dotProduct_comm]
  exact h

def crossCompression (X : Matrix n m ℝ) (rows : Fin 4→n→ℝ) (cols : Fin 4→m→ℝ) :
    Matrix (Fin 4) (Fin 4) ℝ :=
  fun i j => rows i ⬝ᵥ X*ᵥ cols j

/-- CP20 algebraic orthogonal-chain step. The four displayed
    equations are exactly the definitions of residual vectors;
    the three mixed zeros are the obligations extracted from
    Δ₂,Δ₃,Δ₄ in the conventional proof. We derive all other
    orthogonality and the literal unnormalized compression. -/
theorem orthogonal_chain_core (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (k b bp : ℝ)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=1) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=1)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=3) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=(2:ℝ)•u+w)
    (hXTu : Xᵀ*ᵥu=(2:ℝ)•v+z)
    (hXz : X*ᵥz=u+c)
    (hXTw : Xᵀ*ᵥw=v+d)
    (hXTc : Xᵀ*ᵥc=(3:ℝ)•z+f)
    (hXd : X*ᵥd=k•w+h)
    (hγ1 : w⬝ᵥX*ᵥz=0)
    (hγ2 : c⬝ᵥX*ᵥd=0)
    (hγ3 : h⬝ᵥX*ᵥf=0) :
    u⬝ᵥc=0 ∧ w⬝ᵥc=0 ∧ v⬝ᵥd=0 ∧ z⬝ᵥd=0 ∧
    v⬝ᵥf=0 ∧ z⬝ᵥf=0 ∧ d⬝ᵥf=0 ∧
    u⬝ᵥh=0 ∧ w⬝ᵥh=0 ∧ c⬝ᵥh=0 ∧
    crossCompression X ![u,w,c,h] ![v,z,d,f] =
      !![2,1,0,0;1,0,k,0;0,3,0,bp;0,0,b,0] := by
  have hwu := dot_zero_symm huw
  have hzv := dot_zero_symm hvz
  have huc : u⬝ᵥc=0 := by
    have H := adjoint_dot X u z
    rw [hXz,hXTu,dotProduct_add,add_dotProduct,smul_dotProduct,hu,hvz,hz] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hwc : w⬝ᵥc=0 := by
    rw [hXz,dotProduct_add,hwu,zero_add] at hγ1
    exact hγ1
  have hvd : v⬝ᵥd=0 := by
    have H := adjoint_dot Xᵀ v w
    rw [Matrix.transpose_transpose,hXTw,hXv,dotProduct_add,add_dotProduct,smul_dotProduct,hv,huw,hw] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hzd : z⬝ᵥd=0 := by
    have H := adjoint_dot Xᵀ z w
    rw [Matrix.transpose_transpose,hXTw,hXz,dotProduct_add,add_dotProduct,hzv,huw,dot_zero_symm hwc] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hcu := dot_zero_symm huc
  have hcw := dot_zero_symm hwc
  have hdv := dot_zero_symm hvd
  have hdz := dot_zero_symm hzd
  have hvf : v⬝ᵥf=0 := by
    have H := adjoint_dot Xᵀ v c
    rw [Matrix.transpose_transpose,hXTc,hXv,dotProduct_add,dotProduct_smul,
      add_dotProduct,smul_dotProduct,hvz,huc,hwc] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hzf : z⬝ᵥf=0 := by
    have H := adjoint_dot Xᵀ z c
    rw [Matrix.transpose_transpose,hXTc,hXz,dotProduct_add,dotProduct_smul,add_dotProduct,hz,huc,hc] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hdf : d⬝ᵥf=0 := by
    have H := adjoint_dot Xᵀ d c
    rw [Matrix.transpose_transpose,hXTc,dotProduct_add,dotProduct_smul,hdz,dotProduct_comm (X*ᵥd) c,hγ2] at H
    try simp only [smul_eq_mul] at H
    linarith
  have huh : u⬝ᵥh=0 := by
    have H := adjoint_dot X u d
    rw [hXd,hXTu,dotProduct_add,dotProduct_smul,add_dotProduct,smul_dotProduct,huw,hvd,hzd] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hwh : w⬝ᵥh=0 := by
    have H := adjoint_dot X w d
    rw [hXd,hXTw,dotProduct_add,dotProduct_smul,add_dotProduct,hw,hvd,hd] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hch : c⬝ᵥh=0 := by
    have H := hγ2
    rw [hXd,dotProduct_add,dotProduct_smul,hcw] at H
    try simp only [smul_eq_mul] at H
    linarith
  have hhu := dot_zero_symm huh
  have hhw := dot_zero_symm hwh
  have hhc := dot_zero_symm hch
  have hufX : u⬝ᵥX*ᵥf=0 := by
    rw [adjoint_dot,hXTu,add_dotProduct,smul_dotProduct,hvf,hzf]
    simp [smul_eq_mul]
  have hwfX : w⬝ᵥX*ᵥf=0 := by
    rw [adjoint_dot,hXTw,add_dotProduct,hvf,hdf]
    ring
  have hcfX : c⬝ᵥX*ᵥf=bp := by
    rw [adjoint_dot,hXTc,add_dotProduct,smul_dotProduct,hzf,hf]
    simp [smul_eq_mul]
  refine ⟨huc,hwc,hvd,hzd,hvf,hzf,hdf,huh,hwh,hch,?_⟩
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [crossCompression,hXv,hXz,hXd,dotProduct_add,dotProduct_smul,
      hu,hw,hc,hh,huw,hwu,huc,hwc,hcu,hcw,huh,hwh,hch,hhu,hhw,hhc,
      hufX,hwfX,hcfX,hγ3,smul_eq_mul] <;> ring

#print axioms adjoint_dot
#print axioms dot_zero_symm
#print axioms orthogonal_chain_core
end RHE.CP20.Geometry
