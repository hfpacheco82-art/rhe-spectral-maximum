import CoreFirstStage49
import UniversalBarrier50
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
open RHEStructure
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem core_moment_ge49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hp : p=1 ∨ p=2) (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (L : ℝ) (hL : (870631/100000:ℝ)≤L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i ≤ L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i = L)
    (hΔ : let A := castMatrix49 X
      let u := realVector49 p (indicatorInt49 R)
      let v := realVector49 p (indicatorInt49 C)
      let Y := A-(2*(p:ℝ))•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((A*Aᵀ)^j)) :
    let A := castMatrix49 X
    let u := realVector49 p (indicatorInt49 R)
    let v := realVector49 p (indicatorInt49 C)
    let Y := A-(2*(p:ℝ))•vecMulVec u v
    ∃ z : ℕ,20≤z ∧ (trace ((Y*Yᵀ)^5)-trace ((A*Aᵀ)^5))/5=4*(z:ℝ) := by
  intro A u v Y
  obtain ⟨_,_,_,_,_,_,Hf⟩ := core_geometry49 X R C p hp hR hC hones hcol hrow hdisjR hdisjC
  have hflip : ∀ i j, Y i j=if i∈R ∧ j∈C then -A i j else A i j := Hf
  have hA : realMat X=A := rfl
  have hY : realMat (literalFlip X R C)=Y := by
    ext i j
    rw [hflip]
    simp only [realMat,literalFlip,A,castMatrix49,Matrix.map_apply]
    split_ifs <;> simp only [map_neg]
  have hRank : realMat (literalFlip X R C)=realMat X+vecMulVec ((-(2*(p:ℝ)))•u) v := by
    rw [hY,hA]
    ext i j
    simp [Y,vecMulVec,Matrix.sub_apply,Matrix.add_apply,Matrix.smul_apply,Pi.smul_apply,smul_eq_mul]
    ring
  have hA8 : ((8:ℝ)•(1:Matrix n n ℝ)-realMat X*(realMat X)ᴴ).PosSemidef := by
    rw [hA,Matrix.conjTranspose_eq_transpose_of_trivial]
    exact hRef.posSemidef
  have hTrace1 : trace (Y*Yᵀ)=trace (A*Aᵀ) := by
    unfold Matrix.trace Matrix.diag
    apply Finset.sum_congr rfl
    intro i _
    simp only [Matrix.mul_apply,Matrix.transpose_apply]
    apply Finset.sum_congr rfl
    intro j _
    rw [hflip]
    split_ifs <;> ring
  have hTrace : ∀ j : ℕ, j < 4 → Matrix.trace ((realMat (literalFlip X R C)*(realMat (literalFlip X R C))ᴴ)^(j+1)) =
      Matrix.trace ((realMat X*(realMat X)ᴴ)^(j+1)) := by
    intro j hj
    rw [hY,hA,Matrix.conjTranspose_eq_transpose_of_trivial,Matrix.conjTranspose_eq_transpose_of_trivial]
    interval_cases j
    · simpa using hTrace1
    all_goals exact hΔ _ (by decide)
  obtain ⟨m,⟨z,hz⟩,hm,hvalue⟩ := literal_flip_large_moment X R C ((-(2*(p:ℝ)))•u) v L hRank hA8 hL hBmax hBhit hTrace
  have hz0 : 0≤z := by omega
  have hzn : (z.toNat:ℤ)=z := Int.toNat_of_nonneg hz0
  rw [hY,hA,Matrix.conjTranspose_eq_transpose_of_trivial,Matrix.conjTranspose_eq_transpose_of_trivial,hz,←hzn] at hvalue
  push_cast at hvalue
  exact ⟨z.toNat,by omega,hvalue⟩
#print axioms core_moment_ge49
end
end RHE.CP49
