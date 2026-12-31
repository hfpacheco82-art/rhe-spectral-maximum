import IntegerChain49
import Mathlib.Data.Real.Sqrt
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m]
def castMatrix49 (X : Matrix n m ℤ) : Matrix n m ℝ := X.map (Int.castRingHom ℝ)
def realVector49 {s : Type} (p : ℤ) (x : s→ℤ) : s→ℝ := fun i=>(x i:ℝ)/Real.sqrt (p:ℝ)
theorem cast_mulVec49 (X : Matrix n m ℤ) (p : ℤ) (x : m→ℤ) :
    castMatrix49 X*ᵥrealVector49 p x=realVector49 p (X*ᵥx) := by
  ext i
  simp [castMatrix49,realVector49,Matrix.mulVec,dotProduct,Int.cast_sum,Int.cast_mul,div_eq_mul_inv,Finset.sum_mul,mul_assoc]
theorem cast_transpose49 (X : Matrix n m ℤ) :
    castMatrix49 Xᵀ=(castMatrix49 X)ᵀ := rfl
theorem cast_sub_smul49 {s : Type} (p d : ℤ) (x y : s→ℤ) :
    realVector49 p (x-d•y)=realVector49 p x-(d:ℝ)•realVector49 p y := by
  funext i
  simp [realVector49,Pi.smul_apply,smul_eq_mul,Int.cast_sub,Int.cast_mul,sub_div,mul_div_assoc]
theorem scaled_norm49 {s : Type} [Fintype s] (p : ℤ) (hp : 0 < p) (x : s→ℤ) :
    (realVector49 p x)⬝ᵥ(realVector49 p x)=(normInt49 x:ℝ)/(p:ℝ) := by
  have hpR : 0 < (p:ℝ) := by exact_mod_cast hp
  have hh : (Real.sqrt (p:ℝ))^2=p := Real.sq_sqrt hpR.le
  simp only [realVector49,dotProduct,normInt49,Int.cast_sum,Int.cast_pow]
  calc
    _ = ∑ t : s, (x t : ℝ)^2/(p:ℝ) := by
      apply Finset.sum_congr rfl
      intro i _
      rw [←pow_two,div_pow,hh]
    _ = _ := by simp [div_eq_mul_inv,Finset.sum_mul]
theorem chain_coefficient49 (p N : ℤ) (hp : p=1 ∨ p=2) (hN : 2 ∣ N) :
    (↑(N/2):ℝ)=((N:ℝ)/p)/(3-(p:ℝ)) := by
  obtain ⟨q,hq⟩ := hN
  rw [hq]
  rcases hp with hp|hp <;> rw [hp] <;> norm_num <;> ring

/-- All six real energy parameters are exact integers, even in the star
regime. The real chain is generated from integer numerators and the one
fixed divisor sqrt(p), and never requires a weak numerical parity check. -/
theorem real_chain_quantization49 (X : Matrix n m ℤ) (U : n→ℤ) (V : m→ℤ) (p : ℤ)
    (hp : p=1 ∨ p=2) (hu : sumInt49 U=p) (hv : sumInt49 V=p)
    (hcol : ∀ j, ∑ i, (X i j)^2=3) (hrow : ∀ i, ∑ j, (X i j)^2=3) :
    let A := castMatrix49 X
    let u := realVector49 p U
    let v := realVector49 p V
    let w := A*ᵥv-(p:ℝ)•u
    let z := Aᵀ*ᵥu-(p:ℝ)•v
    let c := A*ᵥz-(3-(p:ℝ))•u
    let d := Aᵀ*ᵥw-(3-(p:ℝ))•v
    let a := c⬝ᵥc
    let k := d⬝ᵥd
    let f := Aᵀ*ᵥc-(a/(3-(p:ℝ)))•z
    let h := A*ᵥd-(k/(3-(p:ℝ)))•w
    ∃ ac kc ic jc nfc nhc : ℤ,
      a=ac ∧ k=kc ∧ f⬝ᵥf=ic ∧ h⬝ᵥh=jc ∧
      (A*ᵥf)⬝ᵥ(A*ᵥf)=nfc ∧ (Aᵀ*ᵥh)⬝ᵥ(Aᵀ*ᵥh)=nhc ∧
      (3-p) ∣ ac ∧ (3-p) ∣ kc ∧ (3-p) ∣ ic ∧ (3-p) ∣ jc ∧ (3-p) ∣ nfc ∧ (3-p) ∣ nhc := by
  intro A u v w z c d a k f h
  have hp0 : 0 < p := by rcases hp with hp|hp <;> omega
  obtain ⟨_,_,_,_,_,_,hca,hda,hfa,hha,hna,hnb⟩ := integer_chain_parity49 X U V p hp hu hv hcol hrow
  let wi := intW49 X U V p
  let zi := intZ49 X U V p
  let ci := intC49 X U V p
  let di := intD49 X U V p
  let fi := intF49 X U V p
  let hi := intH49 X U V p
  have ew : w=realVector49 p wi := by dsimp [w,A,v,u,wi,intW49]; rw [cast_sub_smul49,cast_mulVec49]
  have ez : z=realVector49 p zi := by dsimp [z,A,v,u,zi,intZ49]; rw [cast_sub_smul49,←cast_transpose49,cast_mulVec49]
  have ec : c=realVector49 p ci := by
    dsimp only [c,ci,intC49]
    change A*ᵥz-(3-(p:ℝ))•u=_
    rw [ez,cast_sub_smul49,Int.cast_sub]
    change (castMatrix49 X)*ᵥrealVector49 p zi-(3-(p:ℝ))•realVector49 p U=_
    rw [cast_mulVec49]
    norm_num [zi]
  have ed : d=realVector49 p di := by
    dsimp only [d,di,intD49]
    rw [ew,cast_sub_smul49,Int.cast_sub]
    change (castMatrix49 X)ᵀ*ᵥrealVector49 p wi-(3-(p:ℝ))•realVector49 p V=_
    rw [←cast_transpose49,cast_mulVec49]
    norm_num [wi]
  have ea : a=(normInt49 ci:ℝ)/(p:ℝ) := by dsimp [a]; rw [ec,scaled_norm49 p hp0]
  have ek : k=(normInt49 di:ℝ)/(p:ℝ) := by dsimp [k]; rw [ed,scaled_norm49 p hp0]
  have ef : f=realVector49 p fi := by
    dsimp only [f,fi,intF49]
    rw [ec,ez,ea,cast_sub_smul49,chain_coefficient49 p (normInt49 ci) hp hca]
    change (castMatrix49 X)ᵀ*ᵥrealVector49 p ci-((normInt49 ci:ℝ)/(p:ℝ)/(3-(p:ℝ)))•realVector49 p zi=_
    rw [←cast_transpose49,cast_mulVec49]
  have eh : h=realVector49 p hi := by
    dsimp only [h,hi,intH49]
    rw [ed,ew,ek,cast_sub_smul49,chain_coefficient49 p (normInt49 di) hp hda]
    change (castMatrix49 X)*ᵥrealVector49 p di-((normInt49 di:ℝ)/(p:ℝ)/(3-(p:ℝ)))•realVector49 p wi=_
    rw [cast_mulVec49]
  have integ (N : ℤ) (hN : 2 ∣ N) : ∃ t : ℤ, (N:ℝ)/(p:ℝ)=(t:ℝ) ∧ (3-p) ∣ t := by
    obtain ⟨q,hq⟩ := hN
    rw [hq]
    refine ⟨(3-p)*q,?_ ,dvd_mul_right _ _⟩
    rcases hp with hp|hp <;> rw [hp] <;> norm_num <;> ring
  obtain ⟨ac,hac,hacdiv⟩ := integ (normInt49 ci) hca
  obtain ⟨kc,hkc,hkcdiv⟩ := integ (normInt49 di) hda
  obtain ⟨ic,hic,hicdiv⟩ := integ (normInt49 fi) hfa
  obtain ⟨jc,hjc,hjcdiv⟩ := integ (normInt49 hi) hha
  obtain ⟨nfc,hnfc,hnfcdiv⟩ := integ (normInt49 (X*ᵥfi)) hna
  obtain ⟨nhc,hnhc,hnhcdiv⟩ := integ (normInt49 (Xᵀ*ᵥhi)) hnb
  refine ⟨ac,kc,ic,jc,nfc,nhc,ea.trans hac,ek.trans hkc,?_,?_,?_,?_,hacdiv,hkcdiv,hicdiv,hjcdiv,hnfcdiv,hnhcdiv⟩
  · rw [ef,scaled_norm49 p hp0,hic]
  · rw [eh,scaled_norm49 p hp0,hjc]
  · rw [ef]; change (castMatrix49 X*ᵥrealVector49 p fi)⬝ᵥ_=_; rw [cast_mulVec49,scaled_norm49 p hp0,hnfc]
  · rw [eh]; change ((castMatrix49 X)ᵀ*ᵥrealVector49 p hi)⬝ᵥ_=_; rw [←cast_transpose49,cast_mulVec49,scaled_norm49 p hp0,hnhc]
#print axioms scaled_norm49
#print axioms chain_coefficient49
#print axioms real_chain_quantization49
end
end RHE.CP49
