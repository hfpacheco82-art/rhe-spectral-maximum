import EnergyBounds49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
namespace RHE.CP20.Geometry
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def cross5 (X : Matrix n m ℝ) (rows : Fin 5→n→ℝ) (cols : Fin 5→m→ℝ) : Matrix (Fin 5) (Fin 5) ℝ :=
  fun i j => rows i⬝ᵥX*ᵥcols j
def gram5 {s : Type} [Fintype s] (vs : Fin 5→s→ℝ) : Matrix (Fin 5) (Fin 5) ℝ :=
  fun i j => vs i⬝ᵥvs j
theorem augmented_cross49 (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p d0 a k b bp : ℝ)
    (hp : p ≠ 0) (hd0 : 0<d0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=d0) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=d0)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+w) (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c) (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f) (hXd : X*ᵥd=(k/d0)•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j))
    (hne : let Y := X-(2*p)•vecMulVec u v
      trace ((Y*Yᵀ)^5) ≠ trace ((X*Xᵀ)^5)) :
    let Rf := X*ᵥf-(bp/a)•c
    let Rh := Xᵀ*ᵥh-(b/k)•d
    let P := Rf⬝ᵥRf
    let Q := Rh⬝ᵥRh
    let T := Rf⬝ᵥX*ᵥRh
    gram5 ![u,w,c,h,Rf] = diagonal ![1,d0,a,b,P] ∧
    gram5 ![v,z,d,f,Rh] = diagonal ![1,d0,k,bp,Q] ∧
    cross5 X ![u,w,c,h,Rf] ![v,z,d,f,Rh] =
      !![p,d0,0,0,0;d0,0,k,0,0;0,a,0,bp,0;0,0,b,0,Q;0,0,0,P,T] := by
  obtain ⟨⟨hg1,hg2,hg3⟩,_⟩ := original_terminal49 X u w c h v z d f p d0 a k b bp hp hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ
  obtain ⟨huc,hwc,hvd,hzd,hvf,hzf,hdf,huh,hwh,hch,hcross⟩ := orthogonal_chain_original49 X u w c h v z d f p d0 a k b bp (ne_of_gt hd0) hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hg1 hg2 hg3
  obtain ⟨ha,hk,hb,hbp,⟨hur,hwr,hcr,hhr⟩,⟨hvs,hzs,hds,hfs⟩,hRn,hSn,hRp,hSp⟩ := residual_original49 X u w c h v z d f p d0 a k b bp hp hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ hne
  let R := X*ᵥf-(bp/a)•c
  let S := Xᵀ*ᵥh-(b/k)•d
  change u⬝ᵥR=0 at hur
  change w⬝ᵥR=0 at hwr
  change c⬝ᵥR=0 at hcr
  change h⬝ᵥR=0 at hhr
  change v⬝ᵥS=0 at hvs
  change z⬝ᵥS=0 at hzs
  change d⬝ᵥS=0 at hds
  change f⬝ᵥS=0 at hfs
  have hXf : X*ᵥf=(bp/a)•c+R := by simp [R]
  have hXTh : Xᵀ*ᵥh=(b/k)•d+S := by simp [S]
  have huS : u⬝ᵥX*ᵥS=0 := by rw [adjoint_dot,hXTu]; simp [add_dotProduct,smul_dotProduct,hvs,hzs]
  have hwS : w⬝ᵥX*ᵥS=0 := by rw [adjoint_dot,hXTw]; simp [add_dotProduct,smul_dotProduct,hvs,hds]
  have hcS : c⬝ᵥX*ᵥS=0 := by rw [adjoint_dot,hXTc]; simp [add_dotProduct,smul_dotProduct,hzs,hfs]
  have hhS : h⬝ᵥX*ᵥS=S⬝ᵥS := by rw [adjoint_dot,hXTh]; simp [add_dotProduct,smul_dotProduct,hds]
  have hRv : R⬝ᵥX*ᵥv=0 := by rw [hXv]; simp [dotProduct_add,dotProduct_smul,dot_zero_symm hur,dot_zero_symm hwr]
  have hRz : R⬝ᵥX*ᵥz=0 := by rw [hXz]; simp [dotProduct_add,dotProduct_smul,dot_zero_symm hur,dot_zero_symm hcr]
  have hRd : R⬝ᵥX*ᵥd=0 := by rw [hXd]; simp [dotProduct_add,dotProduct_smul,dot_zero_symm hwr,dot_zero_symm hhr]
  have hRf : R⬝ᵥX*ᵥf=R⬝ᵥR := by rw [hXf]; simp [dotProduct_add,dotProduct_smul,dot_zero_symm hcr]
  change gram5 ![u,w,c,h,R]=diagonal ![1,d0,a,b,R⬝ᵥR] ∧
    gram5 ![v,z,d,f,S]=diagonal ![1,d0,k,bp,S⬝ᵥS] ∧
    cross5 X ![u,w,c,h,R] ![v,z,d,f,S]=
      !![p,d0,0,0,0;d0,0,k,0,0;0,a,0,bp,0;0,0,b,0,S⬝ᵥS;0,0,0,R⬝ᵥR,R⬝ᵥX*ᵥS]
  refine ⟨?_,?_,?_⟩
  · ext i j; fin_cases i <;> fin_cases j <;> simp [gram5,diagonal,hu,hw,hc,hh,huw,huc,hwc,huh,hwh,hch,hur,hwr,hcr,hhr,
      dot_zero_symm huw,dot_zero_symm huc,dot_zero_symm hwc,dot_zero_symm huh,dot_zero_symm hwh,dot_zero_symm hch,dot_zero_symm hur,dot_zero_symm hwr,dot_zero_symm hcr,dot_zero_symm hhr]
  · ext i j; fin_cases i <;> fin_cases j <;> simp [gram5,diagonal,hv,hz,hd,hf,hvz,hvd,hzd,hvf,hzf,hdf,hvs,hzs,hds,hfs,
      dot_zero_symm hvz,dot_zero_symm hvd,dot_zero_symm hzd,dot_zero_symm hvf,dot_zero_symm hzf,dot_zero_symm hdf,dot_zero_symm hvs,dot_zero_symm hzs,dot_zero_symm hds,dot_zero_symm hfs]
  · have get (i j : Fin 4) := congrFun (congrFun hcross i) j
    have H00 := get 0 0
    have H01 := get 0 1
    have H02 := get 0 2
    have H03 := get 0 3
    have H10 := get 1 0
    have H11 := get 1 1
    have H12 := get 1 2
    have H13 := get 1 3
    have H20 := get 2 0
    have H21 := get 2 1
    have H22 := get 2 2
    have H23 := get 2 3
    have H30 := get 3 0
    have H31 := get 3 1
    have H32 := get 3 2
    have H33 := get 3 3
    simp [crossCompression] at H00 H01 H02 H03 H10 H11 H12 H13 H20 H21 H22 H23 H30 H31 H32 H33
    ext i j; fin_cases i <;> fin_cases j <;> simp [cross5,H00,H01,H02,H03,H10,H11,H12,H13,H20,H21,H22,H23,H30,H31,H32,H33,huS,hwS,hcS,hhS,hRv,hRz,hRd,hRf]
#print axioms augmented_cross49
end RHE.CP20.Geometry
