import IntegerPencil49
import GroupBounds49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def sum10_49 {A : Type} [Add A] (f : Fin 10→A) : A :=
  f 0+f 1+f 2+f 3+f 4+f 5+f 6+f 7+f 8+f 9
theorem sum10_eq49 {A : Type} [AddCommMonoid A] (f : Fin 10→A) :
    sum10_49 f=∑ i,f i := by
  simp [sum10_49,Fin.sum_univ_succ,add_assoc]
def intQuad49 (M : Matrix PIndex49 PIndex49 ℤ) (v : Fin 10→ℤ) : ℤ :=
  let e := (finSumFinEquiv : PIndex49≃Fin 10).symm
  sum10_49 (fun i=>v i*sum10_49 (fun j=>M (e i) (e j)*v j))
theorem intQuad_cast49 (M : Matrix PIndex49 PIndex49 ℤ) (v : Fin 10→ℤ) :
    (intQuad49 M v:ℚ)=quad49 (M.map (Int.castRingHom ℚ)) v := by
  let e := (finSumFinEquiv : PIndex49≃Fin 10).symm
  have E (i : Fin 10) : (∑ j : Fin 10, (M (e i) (e j):ℚ)*(v j:ℚ)) =
      ∑ j : PIndex49, (M (e i) j:ℚ)*qv49 v j := by
    calc
      _ = ∑ j : Fin 10, (fun z : PIndex49 => (M (e i) z:ℚ)*qv49 v z) (e j) := by
        apply Finset.sum_congr rfl
        intro j _
        simp [qv49,e]
      _ = _ := e.sum_comp (fun z=> (M (e i) z:ℚ)*qv49 v z)
  simp only [intQuad49,sum10_eq49,Int.cast_sum,Int.cast_mul,quad49,mulVec,dotProduct]
  change (∑ i : Fin 10, (v i:ℚ)*(∑ j : Fin 10, (M (e i) (e j):ℚ)*(v j:ℚ))) = ∑ z : PIndex49, qv49 v z * ∑ j : PIndex49, (M z j:ℚ)*qv49 v j
  simp_rw [E]
  calc
    _ = ∑ i : Fin 10, (fun z : PIndex49=>qv49 v z * ∑ j : PIndex49,(M z j:ℚ)*qv49 v j) (e i) := by
      apply Finset.sum_congr rfl
      intro i _
      simp [qv49,e]
    _ = _ := e.sum_comp (fun z=>qv49 v z * ∑ j : PIndex49,(M z j:ℚ)*qv49 v j)
def intGroupQuad49 (g : Group49) (v : Fin 10→ℤ) (nf nh m4 : ℤ) : ℤ :=
  let d := 3-g.c
  let h := g.a/d
  let y := g.k/d
  intQuad49 (intPencil49 g.c d g.a g.k g.i g.j nf nh h y m4) v
theorem cast_nat_div49 (a d : ℕ) (hd : 0 < d) (ha : d∣a) :
    (a:ℚ)/(d:ℚ)=((a/d:ℕ):ℚ) := by
  obtain ⟨k,hk⟩ := ha
  rw [hk,Nat.mul_div_cancel_left _ hd]
  have HD : (d:ℚ)≠0 := by positivity
  push_cast
  field_simp
theorem intGroupQuad_cast49 (g : Group49) (v : Fin 10→ℤ) (nf nh m4 : ℤ)
    (hc : g.c=1∨g.c=2) (ha : 3-g.c∣g.a) (hk : 3-g.c∣g.k) :
    (intGroupQuad49 g v nf nh m4:ℚ)=scaledQuad49 g v (nf:ℚ) (nh:ℚ) (4*(m4:ℚ)) := by
  have hd : 0 < 3-g.c := by omega
  have hc' : (g.c:ℚ)≠0 := by
    have H : 0 < g.c := by omega
    positivity
  unfold intGroupQuad49
  rw [intQuad_cast49,intPencil_cast49]
  · simp only [quad_smul49,scaledQuad49,groupMatrix49,firstMat49]
    push_cast
    rfl
  · exact_mod_cast hc'
  · push_cast
    exact cast_nat_div49 _ _ hd ha
  · push_cast
    exact cast_nat_div49 _ _ hd hk
def intCoeffValid49 (g : Group49) (z : Separator49) : Bool :=
  let b := intGroupQuad49 g z.x 0 0 0
  decide (b=z.D ∧ intGroupQuad49 g z.x 1 0 0-b=z.A ∧
    intGroupQuad49 g z.x 0 1 0-b=z.B ∧ intGroupQuad49 g z.x 0 0 1-b=z.C)
theorem intCoeffValid_sound49 (g : Group49) (z : Separator49) (hc : g.c=1∨g.c=2)
    (ha : 3-g.c∣g.a) (hk : 3-g.c∣g.k) (H : intCoeffValid49 g z=true) : coeffValid49 g z=true := by
  simp only [intCoeffValid49,decide_eq_true_eq] at H
  simp only [coeffValid49,decide_eq_true_eq]
  have H0 := intGroupQuad_cast49 g z.x 0 0 0 hc ha hk
  have H1 := intGroupQuad_cast49 g z.x 1 0 0 hc ha hk
  have H2 := intGroupQuad_cast49 g z.x 0 1 0 hc ha hk
  have H3 := intGroupQuad_cast49 g z.x 0 0 1 hc ha hk
  norm_num at H0 H1 H2 H3
  rw [←H0,←H1,←H2,←H3]
  exact_mod_cast H
#print axioms intQuad_cast49
#print axioms intGroupQuad_cast49
#print axioms intCoeffValid_sound49
end RHE.CP49
