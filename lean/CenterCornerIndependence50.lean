import CenterCandidates50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem corner_mv_stable50 {nr nc : ℕ} (r c : ℕ)
    (A B : Matrix (Fin nr) (Fin nc) ℤ) (F : Fin nc→ℤ)
    (he : ∀ i j,i.val<r ∨ j.val<c→A i j=B i j)
    (hF : ∀ j,c ≤ j.val→F j=0) :
    A*ᵥF=B*ᵥF := by
  funext i
  simp only [Matrix.mulVec,dotProduct]
  apply Finset.sum_congr rfl
  intro j hj
  by_cases h : j.val<c
  · rw [he i j (Or.inr h)]
  · rw [hF j (Nat.le_of_not_gt h),mul_zero,mul_zero]

theorem corner_moments_stable50 {nr nc : ℕ} (r c : ℕ)
    (A B : Matrix (Fin nr) (Fin nc) ℤ) (F : Fin nc→ℤ) (H : Fin nr→ℤ)
    (he : ∀ i j,i.val<r ∨ j.val<c→A i j=B i j)
    (hF : ∀ j,c ≤ j.val→F j=0) (hH : ∀ i,r ≤ i.val→H i=0) :
    A*ᵥF=B*ᵥF ∧ Aᵀ*ᵥH=Bᵀ*ᵥH := by
  refine ⟨corner_mv_stable50 r c A B F he hF,?_⟩
  apply corner_mv_stable50 c r Aᵀ Bᵀ H (fun j i h=>he i j h.symm) hH

theorem corner_mixed_debt50 {nr nc : ℕ} (r c : ℕ)
    (A B : Matrix (Fin nr) (Fin nc) ℤ) (F : Fin nc→ℤ) (H : Fin nr→ℤ)
    (he : ∀ i j,i.val<r ∨ j.val<c→A i j=B i j)
    (hF : ∀ j,c ≤ j.val→F j=0) (hH : ∀ i,r ≤ i.val→H i=0) :
    let T:=B*ᵥF
    let S:=Bᵀ*ᵥH
    (A*ᵥF)⬝ᵥA*ᵥ(Aᵀ*ᵥH)=T⬝ᵥB*ᵥS+∑ i,∑ j,T i*(A i j-B i j)*S j := by
  intro T S
  obtain ⟨h1,h2⟩ := corner_moments_stable50 r c A B F H he hF hH
  rw [h1,h2]
  change T⬝ᵥA*ᵥS=_
  simp only [dotProduct,Matrix.mulVec,Finset.mul_sum,Finset.sum_add_distrib,←Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro i hi
  apply Finset.sum_congr rfl
  intro j hj
  ring

theorem corner_mixed_supported50 {nr nc : ℕ} (r c : ℕ)
    (A B : Matrix (Fin nr) (Fin nc) ℤ) (T : Fin nr→ℤ) (S : Fin nc→ℤ)
    (he : ∀ i j,i.val<r ∨ j.val<c→A i j=B i j) :
    (∑ i,∑ j,T i*(A i j-B i j)*S j) =
    ∑ i,∑ j,if r ≤ i.val ∧ c ≤ j.val then T i*(A i j-B i j)*S j else 0 := by
  apply Finset.sum_congr rfl;intro i hi
  apply Finset.sum_congr rfl;intro j hj
  split_ifs with h
  · rfl
  · have hh : i.val<r ∨ j.val<c := by omega
    rw [he i j hh,sub_self,mul_zero,zero_mul]
#print axioms corner_moments_stable50
#print axioms corner_mixed_debt50
#print axioms corner_mixed_supported50
end RHE.CP49
