import InitialRect50
import TreeNormalized50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP20.Geometry RHEStructure
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem terminal_unprojected50 (X : Matrix n m ℝ)
    (u w c h : n → ℝ) (v z d f : m → ℝ) (p d0 a k b bp : ℝ)
    (hp : p ≠ 0) (hd0 : 0<d0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=d0) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=d0)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+w) (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c) (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f) (hXd : X*ᵥd=(k/d0)•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j)) :
    let Y := X-(2*p)•vecMulVec u v
    (w⬝ᵥX*ᵥz=0 ∧ c⬝ᵥX*ᵥd=0 ∧ h⬝ᵥX*ᵥf=0) ∧
    (trace ((Y*Yᵀ)^5)-trace ((X*Xᵀ)^5))/5 = -4*p*((X*ᵥf)⬝ᵥX*ᵥ(Xᵀ*ᵥh)) := by
  obtain ⟨⟨hg1,hg2,hg3⟩,HM⟩ := original_terminal49 X u w c h v z d f p d0 a k b bp hp hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ
  obtain ⟨huc,hwc,hvd,hzd,hvf,hzf,hdf,huh,hwh,hch,_⟩ := orthogonal_chain_original49 X u w c h v z d f p d0 a k b bp hd0.ne' hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hg1 hg2 hg3
  have Hc : c⬝ᵥX*ᵥ(Xᵀ*ᵥh)=0 := by
    rw [transpose_dot49,hXTc,add_dotProduct,smul_dotProduct]
    rw [dotProduct_comm z (Xᵀ*ᵥh),dotProduct_comm f (Xᵀ*ᵥh),←transpose_dot49 X h z,←transpose_dot49 X h f]
    rw [hXz,dotProduct_add,dotProduct_smul,dotProduct_comm h u,dotProduct_comm h c,huh,hch,hg3]
    simp
  have Hd : (X*ᵥf)⬝ᵥX*ᵥd=0 := by
    rw [hXd,dotProduct_add,dotProduct_smul,dotProduct_comm (X*ᵥf) w,transpose_dot49,hXTw,add_dotProduct,smul_dotProduct,hvf,hdf,dotProduct_comm (X*ᵥf) h,hg3]
    simp
  have Hc' : c⬝ᵥ(X*Xᵀ)*ᵥh=0 := by rw [←Matrix.mulVec_mulVec]; exact Hc
  have Hproj : (X*ᵥf-(bp/a)•c)⬝ᵥX*ᵥ(Xᵀ*ᵥh-(b/k)•d)=
      (X*ᵥf)⬝ᵥX*ᵥ(Xᵀ*ᵥh) := by
    simp [Matrix.mulVec_sub,Matrix.mulVec_smul,dotProduct_sub,sub_dotProduct,dotProduct_smul,smul_dotProduct,Hc,Hc',Hd,hg2]
  dsimp only at HM ⊢
  rw [Hproj] at HM
  exact ⟨⟨hg1,hg2,hg3⟩,HM⟩
theorem rect_literal_integer50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X R C) L)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1) :
    let U := indicatorInt49 R
    let V := indicatorInt49 C
    let w := intW49 X U V 2
    let z := intZ49 X U V 2
    let c := intC49 X U V 2
    let d := intD49 X U V 2
    let f := intF49 X U V 2
    let h := intH49 X U V 2
    let S := coreData49 X R C 2
    S.a=(normInt49 c:ℝ)/2 ∧ S.k=(normInt49 d:ℝ)/2 ∧
    S.i=(normInt49 f:ℝ)/2 ∧ S.j=(normInt49 h:ℝ)/2 ∧
    S.nf=(normInt49 (X*ᵥf):ℝ)/2 ∧ S.nh=(normInt49 (Xᵀ*ᵥh):ℝ)/2 ∧
    w⬝ᵥX*ᵥz=0 ∧ c⬝ᵥX*ᵥd=0 ∧ h⬝ᵥX*ᵥf=0 ∧
    S.m5=(-4:ℝ)*(((X*ᵥf)⬝ᵥX*ᵥ(Xᵀ*ᵥh):ℤ):ℝ) := by
  intro U V wi zi ci di fi hi S
  have hn : ∀ i∈R,∀ j∈C,X i j≠0 := by intro i hi j hj; rw [hones i hi j hj]; norm_num
  obtain ⟨hdR,hdC⟩ := rect_disjoint_exterior50 X R C L H hr hc hn
  have HR : (R.card:ℤ)=2 := by exact_mod_cast hr
  have HC : (C.card:ℤ)=2 := by exact_mod_cast hc
  obtain ⟨hu,hv,hw,hz,huw,hvz,_⟩ := core_geometry49 X R C 2 (Or.inr rfl) HR HC hones H.col H.row hdR hdC
  let A := castMatrix49 X
  let u := realVector49 2 U
  let v := realVector49 2 V
  let w := A*ᵥv-((2:ℤ):ℝ)•u
  let z := Aᵀ*ᵥu-((2:ℤ):ℝ)•v
  let d0 : ℝ := 3-((2:ℤ):ℝ)
  let c := A*ᵥz-d0•u
  let d := Aᵀ*ᵥw-d0•v
  let a := c⬝ᵥc
  let k := d⬝ᵥd
  let f := Aᵀ*ᵥc-(a/d0)•z
  let h := A*ᵥd-(k/d0)•w
  have hd0 : 0<d0 := by norm_num [d0]
  have hp0 : 0<(2:ℤ) := by decide
  obtain ⟨_,_,_,_,_,_,hca,hda,_,_,_,_⟩ := integer_chain_parity49 X U V 2 (Or.inr rfl)
    (by rw [show U=indicatorInt49 R from rfl,indicator_sum49,HR])
    (by rw [show V=indicatorInt49 C from rfl,indicator_sum49,HC]) H.col H.row
  have ew : w=realVector49 2 wi := by dsimp [w,A,v,u,wi,intW49]; rw [cast_sub_smul49,cast_mulVec49]
  have ez : z=realVector49 2 zi := by dsimp [z,A,v,u,zi,intZ49]; rw [cast_sub_smul49,←cast_transpose49,cast_mulVec49]
  have ec : c=realVector49 2 ci := by
    dsimp only [c,ci,intC49]
    change A*ᵥz-(3-((2:ℤ):ℝ))•u=_
    rw [ez,cast_sub_smul49,Int.cast_sub]
    change (castMatrix49 X)*ᵥrealVector49 2 zi-(3-((2:ℤ):ℝ))•realVector49 2 U=_
    rw [cast_mulVec49]
    norm_num
    rfl
  have ed : d=realVector49 2 di := by
    dsimp only [d,di,intD49]
    change Aᵀ*ᵥw-(3-((2:ℤ):ℝ))•v=_
    rw [ew,cast_sub_smul49,Int.cast_sub]
    change (castMatrix49 X)ᵀ*ᵥrealVector49 2 wi-(3-((2:ℤ):ℝ))•realVector49 2 V=_
    rw [←cast_transpose49,cast_mulVec49]
    norm_num
    rfl
  have ea : a=(normInt49 ci:ℝ)/2 := by dsimp [a]; rw [ec,scaled_norm49 2 hp0]; norm_num
  have ek : k=(normInt49 di:ℝ)/2 := by dsimp [k]; rw [ed,scaled_norm49 2 hp0]; norm_num
  have ef : f=realVector49 2 fi := by
    dsimp only [f,fi,intF49]
    rw [ec,ez,cast_sub_smul49,chain_coefficient49 2 (normInt49 ci) (Or.inr rfl) hca,ea]
    rw [←cast_transpose49,cast_mulVec49]
    norm_num [d0]
    rfl
  have eh : h=realVector49 2 hi := by
    dsimp only [h,hi,intH49]
    rw [ed,ew,cast_sub_smul49,chain_coefficient49 2 (normInt49 di) (Or.inr rfl) hda,ek]
    rw [cast_mulVec49]
    norm_num [d0]
    rfl
  have hF : A*ᵥf=realVector49 2 (X*ᵥfi) := by rw [ef,cast_mulVec49]
  have hH : Aᵀ*ᵥh=realVector49 2 (Xᵀ*ᵥhi) := by rw [eh,←cast_transpose49,cast_mulVec49]
  have HE := coreFlip_literal49 X R C 2 (Or.inr rfl) HR HC hones H.col H.row hdR hdC
  have hDelta : ∀ j∈({2,3,4}:Finset ℕ),trace (((A-(2*((2:ℤ):ℝ))•vecMulVec u v)*(A-(2*((2:ℤ):ℝ))•vecMulVec u v)ᵀ)^j)=trace ((A*Aᵀ)^j) := by
    intro j hj
    change trace ((coreFlip49 X R C 2*(coreFlip49 X R C 2)ᵀ)^j)=_
    rw [HE]
    exact H.delta j hj
  have Hterm := terminal_unprojected50 A u w c h v z d f ((2:ℤ):ℝ) d0 a k (h⬝ᵥh) (f⬝ᵥf)
    (by norm_num) hd0 hu hw hv hz huw hvz rfl rfl rfl rfl
    (by simp [w]) (by simp [z]) (by simp [c]) (by simp [d]) (by simp [f]) (by simp [h]) hDelta
  dsimp only at Hterm
  obtain ⟨⟨g1,g2,g3⟩,HM⟩ := Hterm
  have HA : S.a=a := rfl
  have HK : S.k=k := rfl
  have HI : S.i=f⬝ᵥf := rfl
  have HJ : S.j=h⬝ᵥh := rfl
  have HNF : S.nf=(A*ᵥf)⬝ᵥ(A*ᵥf) := rfl
  have HNH : S.nh=(Aᵀ*ᵥh)⬝ᵥ(Aᵀ*ᵥh) := rfl
  rw [ew,ez,cast_mulVec49,scaled_dot49 2 hp0] at g1
  rw [ec,ed,cast_mulVec49,scaled_dot49 2 hp0] at g2
  rw [eh,ef,cast_mulVec49,scaled_dot49 2 hp0] at g3
  rw [hF,hH,cast_mulVec49,scaled_dot49 2 hp0] at HM
  refine ⟨HA.trans ea,HK.trans ek,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · rw [HI,ef,scaled_norm49 2 hp0]; norm_num
  · rw [HJ,eh,scaled_norm49 2 hp0]; norm_num
  · rw [HNF,hF,scaled_norm49 2 hp0]; norm_num
  · rw [HNH,hH,scaled_norm49 2 hp0]; norm_num
  · exact_mod_cast (show ((wi⬝ᵥX*ᵥzi:ℤ):ℝ)=0 by linarith)
  · exact_mod_cast (show ((ci⬝ᵥX*ᵥdi:ℤ):ℝ)=0 by linarith)
  · exact_mod_cast (show ((hi⬝ᵥX*ᵥfi:ℤ):ℝ)=0 by linarith)
  · change (trace ((coreFlip49 X R C 2*(coreFlip49 X R C 2)ᵀ)^5)-trace ((A*Aᵀ)^5))/5=_
    change S.m5=_
    change S.m5=_ at HM
    norm_num at HM
    rw [←Matrix.mulVec_mulVec] at HM
    linarith
#print axioms terminal_unprojected50
#print axioms rect_literal_integer50
end
end RHE.CP49
