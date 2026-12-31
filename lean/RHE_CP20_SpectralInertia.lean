import RHE_CP20_SpectralMoments
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dimension.StrongRankCondition
import Mathlib.LinearAlgebra.Prod
open Matrix
open scoped Matrix BigOperators
namespace RHE.CP20.Spectral

variable {ι : Type*} [Fintype ι] [DecidableEq ι]

noncomputable def eigU (A : Matrix ι ι ℝ) (hA : A.IsHermitian) : Matrix ι ι ℝ :=
  hA.eigenvectorUnitary

lemma eigU_star_mul (A : Matrix ι ι ℝ) (hA : A.IsHermitian) :
    star (eigU A hA) * eigU A hA = 1 :=
  Matrix.mem_unitaryGroup_iff'.mp hA.eigenvectorUnitary.property

lemma eigU_mul_star (A : Matrix ι ι ℝ) (hA : A.IsHermitian) :
    eigU A hA * star (eigU A hA) = 1 :=
  Matrix.mem_unitaryGroup_iff.mp hA.eigenvectorUnitary.property

theorem quad_spectral (A : Matrix ι ι ℝ) (hA : A.IsHermitian) (t : ℝ) (x : ι→ℝ) :
    x ⬝ᵥ ((A-t • (1 : Matrix ι ι ℝ)) *ᵥ x) =
      ∑ i, (hA.eigenvalues i-t)*((star (eigU A hA) *ᵥ x) i)^2 := by
  let U := eigU A hA
  let d := fun i=>hA.eigenvalues i-t
  have E : A = U * diagonal hA.eigenvalues * star U := by
    simpa [U,eigU,Function.comp_def] using hA.spectral_theorem
  have E' : A-t • (1 : Matrix ι ι ℝ) = U * diagonal d * star U := by
    rw [E, ← eigU_mul_star A hA]
    change U * diagonal hA.eigenvalues * star U - t • (U * star U) = _
    have D : diagonal d = diagonal hA.eigenvalues - t • (1 : Matrix ι ι ℝ) := by
      ext i j; by_cases h : i=j <;> simp [d, diagonal, one_apply,h]
    rw [D, Matrix.mul_sub,Matrix.sub_mul,Matrix.mul_smul,Matrix.smul_mul,mul_one]
  rw [E', ← mulVec_mulVec, ← mulVec_mulVec, dotProduct_mulVec]
  have H : x ᵥ* U = star U *ᵥ x := by
    rw [Matrix.star_eq_conjTranspose, Matrix.conjTranspose_eq_transpose_of_trivial, mulVec_transpose]
  rw [H]
  simp only [mulVec_diagonal, dotProduct, Pi.mul_apply,d]
  apply Finset.sum_congr rfl
  intro i hi
  ring

def extendPos (p : ι→Prop) [DecidablePred p] : ({i // p i}→ℝ) →ₗ[ℝ] (ι→ℝ) where
  toFun x i := if h : p i then x ⟨i,h⟩ else 0
  map_add' x y := by funext i; by_cases hi:p i <;> simp [hi]
  map_smul' c x := by funext i; by_cases hi:p i <;> simp [hi]

lemma extendPos_subtype (p : ι→Prop) [DecidablePred p] (x : {i // p i}→ℝ) (i : {i // p i}) :
    extendPos p x i.val = x i := by simp [extendPos,i.property]

lemma extendPos_zero (p : ι→Prop) [DecidablePred p] (x : {i // p i}→ℝ) (i : ι) (hi : ¬p i) :
    extendPos p x i = 0 := by simp [extendPos,hi]

/-- Dimension form of threshold interlacing. Quadratic comparison only on
the kernel of κ additional scalar measurements costs at most |κ| eigenvalues.
No sorted eigenvalues or min-max theorem is assumed. -/
theorem count_le_with_kernel {κ : Type*} [Fintype κ]
    (A B : Matrix ι ι ℝ) (hA : A.IsHermitian) (hB : B.IsHermitian) (t : ℝ)
    (W : (ι→ℝ) →ₗ[ℝ] (κ→ℝ))
    (hW : ∀ x, W x=0→ x⬝ᵥ(A*ᵥx)≤x⬝ᵥ(B*ᵥx)) :
    countAbove hA.eigenvalues t ≤ countAbove hB.eigenvalues t + Fintype.card κ := by
  classical
  let p : ι→Prop := fun i=>t<hA.eigenvalues i
  let q : ι→Prop := fun i=>t<hB.eigenvalues i
  let E := extendPos p
  let U := eigU A hA
  let V := eigU B hB
  let P : (ι→ℝ) →ₗ[ℝ] ({i // q i}→ℝ) := LinearMap.funLeft ℝ ℝ Subtype.val
  let T := U.mulVecLin.comp E
  let F := (P.comp (star V).mulVecLin |>.comp T).prod (W.comp T)
  have hF : Function.Injective F := by
    apply (injective_iff_map_eq_zero F).mpr
    intro x hx
    by_contra hn
    let y := U*ᵥ(E x)
    have hW0 : W y=0 := by
      have hh := congrArg Prod.snd hx
      exact hh
    have hP0 : ∀ i : {i // q i}, (star V*ᵥy) i.val=0 := by
      intro i
      have hh := congrFun (congrArg Prod.fst hx) i
      exact hh
    have hE : star U *ᵥ y = E x := by
      rw [show y=U*ᵥ(E x) from rfl, mulVec_mulVec, eigU_star_mul A hA, one_mulVec]
    have hPos : 0 < ∑ i, (hA.eigenvalues i-t)*(E x i)^2 := by
      apply Finset.sum_pos'
      · intro i hi
        by_cases hpi : p i
        · exact mul_nonneg (sub_nonneg.mpr (le_of_lt hpi)) (sq_nonneg _)
        · rw [extendPos_zero p x i hpi]; simp
      · have he : ∃ i : {i // p i}, x i≠0 := by
          by_contra! hh
          exact hn (funext hh)
        obtain ⟨i,hi⟩ := he
        refine ⟨i.val,Finset.mem_univ _,?_⟩
        rw [extendPos_subtype p x i]
        exact mul_pos (sub_pos.mpr i.property) (sq_pos_of_ne_zero hi)
    have hNeg : ∑ i, (hB.eigenvalues i-t)*((star V*ᵥy) i)^2 ≤ 0 := by
      apply Finset.sum_nonpos
      intro i hi
      by_cases hqi : q i
      · rw [hP0 ⟨i,hqi⟩]; simp
      · exact mul_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr (le_of_not_gt hqi)) (sq_nonneg _)
    have hQA := quad_spectral A hA t y
    have hQB := quad_spectral B hB t y
    change y⬝ᵥ((A-t • (1 : Matrix ι ι ℝ))*ᵥy)= ∑ i, (hA.eigenvalues i-t)*((star U*ᵥy) i)^2 at hQA
    change y⬝ᵥ((B-t • (1 : Matrix ι ι ℝ))*ᵥy)= ∑ i, (hB.eigenvalues i-t)*((star V*ᵥy) i)^2 at hQB
    rw [hE] at hQA
    simp only [sub_mulVec,smul_mulVec_assoc,one_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul] at hQA hQB
    linarith [hW y hW0]
  have H := LinearMap.finrank_le_finrank_of_injective hF
  rw [Module.finrank_prod,Module.finrank_fintype_fun_eq_card,Module.finrank_fintype_fun_eq_card,Module.finrank_fintype_fun_eq_card] at H
  rw [Fintype.card_subtype p,Fintype.card_subtype q] at H
  rw [countAbove_eq_card,countAbove_eq_card]
  exact_mod_cast H

theorem count_mono_psd (A B : Matrix ι ι ℝ) (hA : A.IsHermitian) (hB : B.IsHermitian)
    (h : (B-A).PosSemidef) (t : ℝ) :
    countAbove hA.eigenvalues t ≤ countAbove hB.eigenvalues t := by
  have H := count_le_with_kernel A B hA hB t
    (0 : (ι→ℝ) →ₗ[ℝ] (Fin 0→ℝ)) (fun x _ => by
      have hh := h.2 x
      simp only [star_trivial,sub_mulVec,dotProduct_sub] at hh
      exact sub_nonneg.mp hh)
  simpa using H

/-- The Gram quadratic form is the squared length of Xᵀ x. -/
theorem gram_quad {κ : Type*} [Fintype κ] (X : Matrix ι κ ℝ) (x : ι→ℝ) :
    x⬝ᵥ((X*Xᴴ)*ᵥx) = (Xᴴ*ᵥx)⬝ᵥ(Xᴴ*ᵥx) := by
  rw [← mulVec_mulVec,dotProduct_mulVec,conjTranspose_eq_transpose_of_trivial,mulVec_transpose]

/-- Equality of Gram forms on one common hyperplane for a literal
rank-one update of the rectangular matrix, with no PSD or spectral
hypothesis required. -/
theorem rank_one_gram_kernel {κ : Type*} [Fintype κ]
    (X Y : Matrix ι κ ℝ) (u : ι→ℝ) (v : κ→ℝ)
    (hY : Y=X+vecMulVec u v) (x : ι→ℝ) (hx : u⬝ᵥx=0) :
    x⬝ᵥ((X*Xᴴ)*ᵥx)=x⬝ᵥ((Y*Yᴴ)*ᵥx) := by
  have E : Yᴴ*ᵥx=Xᴴ*ᵥx := by
    rw [hY,conjTranspose_add,add_mulVec]
    have H : (vecMulVec u v)ᴴ*ᵥx=0 := by
      funext i
      simp only [conjTranspose_apply,star_trivial,mulVec,vecMulVec_apply,Pi.zero_apply,dotProduct]
      calc
        (∑ j, (u j*v i)*x j)=∑ j, v i*(u j*x j) := by
          apply Finset.sum_congr rfl
          intro j hj; ring
        _=v i*(u⬝ᵥx) := by rw [dotProduct,Finset.mul_sum]
        _=0 := by rw [hx,mul_zero]
    rw [H,add_zero]
  rw [gram_quad,gram_quad,E]

theorem rank_one_gram_interlacing {κ : Type*} [Fintype κ]
    (X Y : Matrix ι κ ℝ) (u : ι→ℝ) (v : κ→ℝ)
    (hY : Y=X+vecMulVec u v) (t : ℝ) :
    |defect (isHermitian_mul_conjTranspose_self X).eigenvalues
      (isHermitian_mul_conjTranspose_self Y).eigenvalues t| ≤ 1 := by
  let W : (ι→ℝ) →ₗ[ℝ] (Fin 1→ℝ) := (Matrix.of fun (_:Fin 1) i=>u i).mulVecLin
  have H (x : ι→ℝ) (hx : W x=0) : x⬝ᵥ((X*Xᴴ)*ᵥx)=x⬝ᵥ((Y*Yᴴ)*ᵥx) := by
    apply rank_one_gram_kernel X Y u v hY x
    exact congrFun hx 0
  have hA := count_le_with_kernel (X*Xᴴ) (Y*Yᴴ)
      (isHermitian_mul_conjTranspose_self X) (isHermitian_mul_conjTranspose_self Y)
      t W (fun x hx=> (H x hx).le)
  have hB := count_le_with_kernel (Y*Yᴴ) (X*Xᴴ)
      (isHermitian_mul_conjTranspose_self Y) (isHermitian_mul_conjTranspose_self X)
      t W (fun x hx=> (H x hx).ge)
  simp at hA hB
  apply abs_le.mpr
  unfold defect
  constructor <;> linarith

#print axioms gram_quad
#print axioms rank_one_gram_kernel
#print axioms rank_one_gram_interlacing
#print axioms quad_spectral
#print axioms count_le_with_kernel
#print axioms count_mono_psd
end RHE.CP20.Spectral
