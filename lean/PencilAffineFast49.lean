import StageGroup49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 10000
theorem anchor_columns49g_fast {F : Type} [Field F] (S : Matrix (Fin 8) (Fin 8) F) (x : Fin 8) (y : Fin 2) :
    (S*selectAnchors49g (F:=F)) x y=S x (markIndex49 y) := by
  fin_cases y <;> simp [Matrix.mul_apply,Fin.sum_univ_succ,selectAnchors49g,markIndex49]
def firstMat49 (c d a k i j nf nh m ell : ℚ) : Matrix (Fin 8 ⊕ Fin 2) (Fin 8 ⊕ Fin 2) ℚ :=
  firstMatrix49g c d a k i j nf nh m ell
theorem firstS_affine49 (c d a k i j nf nh : ℚ) (x y : Fin 8) :
    firstS49g c d a k i j nf nh x y =
      let S := firstS49g c d a k i j 0 0 x y
      S+nf*(firstS49g c d a k i j 1 0 x y-S)+nh*(firstS49g c d a k i j 0 1 x y-S) := by
  simp only [firstS49g,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul]
  fin_cases x <;> fin_cases y <;> simp [moment2_49g] <;> ring
theorem firstH_affine49 (c d a k i j nf nh m : ℚ) (x y : Fin 8) :
    firstH49g c d a k i j nf nh (-m/(4*c)) x y =
      let H := firstH49g c d a k i j 0 0 0 x y
      H+nf*(firstH49g c d a k i j 1 0 0 x y-H)+nh*(firstH49g c d a k i j 0 1 0 x y-H)+
       (m/4)*(firstH49g c d a k i j 0 0 (-4/(4*c)) x y-H) := by
  simp only [firstH49g,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul]
  fin_cases x <;> fin_cases y <;> simp [moment3_49g] <;> ring
theorem first_affine49 (c d a k i j nf nh m ell : ℚ) :
    firstMat49 c d a k i j nf nh m ell =
      let M := firstMat49 c d a k i j 0 0 0 ell
      M + nf•(firstMat49 c d a k i j 1 0 0 ell-M) +
          nh•(firstMat49 c d a k i j 0 1 0 ell-M) +
          (m/4)•(firstMat49 c d a k i j 0 0 4 ell-M) := by
  ext x y
  simp only [firstMat49,firstMatrix49g,Matrix.add_apply,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul]
  by_cases H : firstSide49 x = firstSide49 y
  · simp only [if_pos H]
    rcases x with x|x <;> rcases y with y|y <;>
      simp only [firstFullS49g,Matrix.fromBlocks_apply₁₁,Matrix.fromBlocks_apply₁₂,Matrix.fromBlocks_apply₂₁,Matrix.fromBlocks_apply₂₂,Matrix.zero_apply]
    · rw [firstS_affine49]
      ring
    · ring
    · ring
    · ring
  · simp only [if_neg H]
    rcases x with x|x <;> rcases y with y|y
    all_goals simp only [firstFullH49g,Matrix.fromBlocks_apply₁₁,Matrix.fromBlocks_apply₁₂,Matrix.fromBlocks_apply₂₁,Matrix.fromBlocks_apply₂₂,Matrix.neg_apply,Matrix.transpose_apply,anchor_columns49g_fast,Matrix.smul_apply,smul_eq_mul]
    · have h := firstH_affine49 c d a k i j nf nh m x y
      simp only [neg_zero,zero_div] at *
      rw [h]
      ring
    · rw [firstS_affine49]
      ring
    · rw [firstS_affine49]
      ring
    · ring
#print axioms first_affine49
end RHE.CP49
