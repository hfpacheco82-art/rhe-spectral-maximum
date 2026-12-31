import CoreLiteralFilters50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem even_chain_from_D50 (X : Matrix n m ℤ) (d : m→ℤ) (w : n→ℤ)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hd : ∀ j,2∣d j) (hs : 4∣sumInt49 d) :
    let h := X*ᵥd-(4:ℤ)•w
    (∀ i,2∣h i) ∧ 4∣sumInt49 h := by
  intro h
  obtain ⟨y,hy,hys⟩ := even_half_residual50 d hd hs
  obtain ⟨k,hk⟩ := even_sum_transport49 X y hcol hys
  have hh : h=(2:ℤ)•(X*ᵥy-(2:ℤ)•w) := by
    dsimp [h]
    rw [hy,Matrix.mulVec_smul]
    funext i
    simp only [Pi.sub_apply,Pi.smul_apply,smul_eq_mul]
    ring
  refine ⟨?_,?_⟩
  · intro i
    rw [hh]
    exact ⟨_,rfl⟩
  · rw [hh]
    have E : sumInt49 ((2:ℤ)•(X*ᵥy-(2:ℤ)•w))=2*(sumInt49 (X*ᵥy)-2*sumInt49 w) := by
      simp [sumInt49,Finset.mul_sum,Finset.sum_sub_distrib,mul_sub]
    rw [E,hk]
    exact ⟨k-sumInt49 w,by ring⟩
#print axioms even_chain_from_D50
end RHE.CP49
