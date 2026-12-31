import CoreUnoriented49
open scoped Matrix BigOperators
open Matrix RHEStructure
namespace RHE.CP49
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem core_member_data_psd49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hp : p=1 ∨ p=2) (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p) (hX : signedInt49 X)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (hΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((coreFlip49 X R C p*(coreFlip49 X R C p)ᵀ)^j)=
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^j))
    (hne : trace ((coreFlip49 X R C p*(coreFlip49 X R C p)ᵀ)^5)≠
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^5))
    (L : ℝ) (hL : (870631/100000:ℝ)≤L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i≤L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i=L)
    (hLex : coreLex49 (coreData49 X R C p)) :
    ∃ r∈stageSurvivors49 p.toNat, r.c=p.toNat ∧ (coreData49 X R C p).matches r ∧
        (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
          (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef := by
  have hF := coreFlip_literal49 X R C p hp hR hC hones hcol hrow hdisjR hdisjC
  let Y := realMat (literalFlip X R C)
  let H : (Y*Yᵀ).IsHermitian := Matrix.isHermitian_mul_conjTranspose_self Y
  obtain ⟨q,hq,he⟩ := (hermitian_eig_iff49 (Y*Yᵀ) H L).2 hBhit
  have he' : (coreFlip49 X R C p*(coreFlip49 X R C p)ᵀ)*ᵥq=L•q := by rw [hF]; exact he
  obtain ⟨r,hmem,hc,hm⟩ := literal_core_member_quantified49 X R C p hp hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L hL q hq he' hLex hBmax hBhit
  refine ⟨r,hmem,hc,hm,?_⟩
  let s := coreData49 X R C p
  have HCint : (p.toNat:ℤ)=p := Int.toNat_of_nonneg (by omega)
  have HC : (p.toNat:ℝ)=(p:ℝ) := by exact_mod_cast HCint
  have HD : ((3-p.toNat:ℕ):ℝ)=3-(p:ℝ) := by
    rw [Nat.cast_sub (by omega : p.toNat≤3),HC]
    rfl
  have Hfirst := literal_core_first49 X R C p hp hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L (870631/100000) (by norm_num) hL q hq he'
  have HP : (firstMatrix49g (p:ℝ) (3-(p:ℝ)) s.a s.k s.i s.j s.nf s.nh s.m5 (870631/100000)).PosSemidef := by
    rw [firstMatrix_real49]
    exact Hfirst.2.2.2.2
  obtain ⟨ha,hk,hi,hj,hnf,hnh,hmm⟩ := hm
  rw [hc,HC,HD,←ha,←hk,←hi,←hj,←hnf,←hnh,←hmm]
  exact HP
theorem core_unoriented_psd49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hp : p=1 ∨ p=2) (hR : (R.card:ℤ)=p) (hC : (C.card:ℤ)=p) (hX : signedInt49 X)
    (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (hΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((coreFlip49 X R C p*(coreFlip49 X R C p)ᵀ)^j)=
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^j))
    (hne : trace ((coreFlip49 X R C p*(coreFlip49 X R C p)ᵀ)^5)≠
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^5))
    (L : ℝ) (hL : (870631/100000:ℝ)≤L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i≤L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i=L) :
    ∃ r∈stageSurvivors49 p.toNat, r.c=p.toNat ∧
      ((coreData49 X R C p).matches r ∨ (coreData49 X R C p).swap.matches r) ∧
      (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
          (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef := by
  rcases coreLex_total49 (coreData49 X R C p) with hl|hr
  · obtain ⟨r,hmem,hc,hm,hPSD⟩ := core_member_data_psd49 X R C p hp hR hC hX hones hcol hrow hdisjR hdisjC hRef hΔ hne L hL hBmax hBhit hl
    exact ⟨r,hmem,hc,Or.inl hm,hPSD⟩
  · have hRef' : ((8:ℝ)•(1:Matrix m m ℝ)-castMatrix49 Xᵀ*(castMatrix49 Xᵀ)ᵀ).PosDef := by
      simpa only [cast_transpose49,Matrix.transpose_transpose] using reference_transpose49 (castMatrix49 X) hRef
    have hΔ' : ∀ j∈({2,3,4}:Finset ℕ),trace ((coreFlip49 Xᵀ C R p*(coreFlip49 Xᵀ C R p)ᵀ)^j)=
      trace ((castMatrix49 Xᵀ*(castMatrix49 Xᵀ)ᵀ)^j) := by
      intro j hj
      have hj' : 0 < j := by simp at hj; omega
      rw [coreFlip_transpose49,cast_transpose49,Matrix.transpose_transpose,Matrix.transpose_transpose,
          trace_gram_transpose_pos49 _ _ hj',trace_gram_transpose_pos49 _ _ hj']
      exact hΔ j hj
    have hne' : trace ((coreFlip49 Xᵀ C R p*(coreFlip49 Xᵀ C R p)ᵀ)^5)≠
        trace ((castMatrix49 Xᵀ*(castMatrix49 Xᵀ)ᵀ)^5) := by
      rw [coreFlip_transpose49,cast_transpose49,Matrix.transpose_transpose,Matrix.transpose_transpose,
          trace_gram_transpose_pos49 _ 5 (by decide),trace_gram_transpose_pos49 _ 5 (by decide)]
      exact hne
    obtain ⟨HBmax,HBhit⟩ := gram_transpose_max49 (realMat (literalFlip X R C)) L (by linarith) hBmax hBhit
    rw [←literalFlip_transpose49] at HBmax HBhit
    have hr' : coreLex49 (coreData49 Xᵀ C R p) := by rwa [coreData_transpose49]
    obtain ⟨r,hmem,hc,hm,hPSD⟩ := core_member_data_psd49 Xᵀ C R p hp hC hR (fun j i=>hX i j)
      (fun j hj i hi=>hones i hi j hj) hrow hcol hdisjC hdisjR hRef' hΔ' hne' L hL HBmax HBhit hr'
    rw [coreData_transpose49] at hm
    exact ⟨r,hmem,hc,Or.inr hm,hPSD⟩
#print axioms core_member_data_psd49
#print axioms core_unoriented_psd49
end
end RHE.CP49
