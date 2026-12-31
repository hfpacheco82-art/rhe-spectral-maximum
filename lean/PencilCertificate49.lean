import PencilAffineFast49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
abbrev PIndex49 := Fin 8 ⊕ Fin 2
def qv49 (v : Fin 10 → ℤ) : PIndex49→ℚ :=
  fun i=>v ((finSumFinEquiv : PIndex49≃Fin 10) i)
def quad49 (M : Matrix PIndex49 PIndex49 ℚ) (v : Fin 10→ℤ) : ℚ :=
  qv49 v ⬝ᵥ (M*ᵥqv49 v)
def groupMatrix49 (g : Group49) (nf nh m : ℚ) : Matrix PIndex49 PIndex49 ℚ :=
  firstMat49 g.c (3-g.c:ℕ) g.a g.k g.i g.j nf nh m (870631/100000)
def scaledQuad49 (g : Group49) (v : Fin 10→ℤ) (nf nh m : ℚ) : ℚ :=
  (400000*(g.c:ℚ))*quad49 (groupMatrix49 g nf nh m) v
theorem quad_add49 (M N : Matrix PIndex49 PIndex49 ℚ) (v : Fin 10→ℤ) :
    quad49 (M+N) v=quad49 M v+quad49 N v := by
  simp [quad49,add_mulVec,dotProduct_add]
theorem quad_sub49 (M N : Matrix PIndex49 PIndex49 ℚ) (v : Fin 10→ℤ) :
    quad49 (M-N) v=quad49 M v-quad49 N v := by
  simp [quad49,sub_mulVec,dotProduct_sub]
theorem quad_smul49 (M : Matrix PIndex49 PIndex49 ℚ) (v : Fin 10→ℤ) (a : ℚ) :
    quad49 (a•M) v=a*quad49 M v := by
  simp [quad49,smul_mulVec_assoc,dotProduct_smul]
theorem scaled_quad_affine49 (g : Group49) (v : Fin 10→ℤ) (nf nh m : ℚ) :
    scaledQuad49 g v nf nh m =
      let b := scaledQuad49 g v 0 0 0
      b+nf*(scaledQuad49 g v 1 0 0-b)+nh*(scaledQuad49 g v 0 1 0-b)+
        (m/4)*(scaledQuad49 g v 0 0 4-b) := by
  unfold scaledQuad49 groupMatrix49
  rw [first_affine49]
  simp only [quad_add49,quad_sub49,quad_smul49]
  ring
theorem qform_nonneg49 (M : Matrix PIndex49 PIndex49 ℚ) (v : Fin 10→ℤ)
    (H : (M.map (Rat.castHom ℝ)).PosSemidef) : 0≤quad49 M v := by
  have H' := H.2 (fun i=>(qv49 v i:ℝ))
  apply (Rat.cast_nonneg (K:=ℝ)).mp
  simp only [quad49,mulVec,dotProduct]
  have hin : ∀ i : PIndex49, ((∑ j : PIndex49, M i j*qv49 v j : ℚ):ℝ) =
      ∑ j : PIndex49, (M i j:ℝ)*(qv49 v j:ℝ) := by
    intro i
    rw [Rat.cast_sum]
    apply Finset.sum_congr rfl
    intro j _
    rw [Rat.cast_mul]
  rw [Rat.cast_sum]
  simp_rw [Rat.cast_mul,hin]
  change 0 ≤ ∑ i : PIndex49, (qv49 v i:ℝ)*∑ j : PIndex49,(M i j:ℝ)*(qv49 v j:ℝ)
  simpa only [dotProduct,mulVec,Matrix.map_apply,star_trivial,Pi.star_apply] using H'
theorem scaled_quad_nonneg49 (g : Group49) (v : Fin 10→ℤ) (nf nh m : ℚ)
    (H : (firstMatrix49g (g.c:ℝ) ((3-g.c:ℕ):ℝ) (g.a:ℝ) (g.k:ℝ) (g.i:ℝ) (g.j:ℝ)
        (nf:ℝ) (nh:ℝ) (m:ℝ) (870631/100000)).PosSemidef) :
    0≤scaledQuad49 g v nf nh m := by
  unfold scaledQuad49
  apply mul_nonneg (by positivity)
  apply qform_nonneg49
  unfold groupMatrix49 firstMat49
  rw [firstMatrix_cast49]
  push_cast
  norm_num
  exact H
structure Separator49 where
  x : Fin 10→ℤ
  A : ℤ
  B : ℤ
  C : ℤ
  D : ℤ
def coeffValid49 (g : Group49) (z : Separator49) : Bool :=
  let v := scaledQuad49 g z.x 0 0 0
  decide (v=(z.D:ℚ) ∧ scaledQuad49 g z.x 1 0 0-v=(z.A:ℚ) ∧
    scaledQuad49 g z.x 0 1 0-v=(z.B:ℚ) ∧ scaledQuad49 g z.x 0 0 4-v=(z.C:ℚ))
def separates49 (z : Separator49) (nf nh m : ℕ) : Bool :=
    decide (z.A*(nf:ℤ)+z.B*(nh:ℤ)+z.C*(m/4:ℕ)+z.D < 0)
theorem separator_sound49 (g : Group49) (z : Separator49) (nf nh m : ℕ)
    (hv : coeffValid49 g z=true) (hm : 4∣m) (hs : separates49 z nf nh m=true)
    (H : (firstMatrix49g (g.c:ℝ) ((3-g.c:ℕ):ℝ) (g.a:ℝ) (g.k:ℝ) (g.i:ℝ) (g.j:ℝ)
      (nf:ℝ) (nh:ℝ) (m:ℝ) (870631/100000)).PosSemidef) : False := by
  have H0 := scaled_quad_nonneg49 g z.x nf nh m (by push_cast; exact H)
  rw [scaled_quad_affine49] at H0
  simp only [coeffValid49,decide_eq_true_eq] at hv
  obtain ⟨hb,ha,hh,hc⟩ := hv
  dsimp only at H0
  rw [ha,hh,hc,hb] at H0
  have H1 : ((m/4:ℕ):ℚ)=(m:ℚ)/4 := by
    obtain ⟨u,hu⟩ := hm
    rw [hu,Nat.mul_div_cancel_left _ (by decide : 0<4)]
    push_cast
    ring
  simp only [separates49,decide_eq_true_eq] at hs
  have Hs : ((z.A:ℚ)*(nf:ℚ)+(z.B:ℚ)*(nh:ℚ)+(z.C:ℚ)*((m/4:ℕ):ℚ)+(z.D:ℚ))<0 := by
    have HH : ((z.A*(nf:ℤ)+z.B*(nh:ℤ)+z.C*(m/4:ℕ)+z.D:ℤ):ℚ)<0 := by exact_mod_cast hs
    push_cast at HH
    exact HH
  rw [H1] at Hs
  linarith
#print axioms scaled_quad_affine49
#print axioms separator_sound49
end RHE.CP49
