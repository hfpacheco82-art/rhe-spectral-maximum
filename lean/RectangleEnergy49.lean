import LiteralCoreReal49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def signedInt49 (X : Matrix n m ℤ) := ∀ i j,X i j = -1 ∨ X i j = 0 ∨ X i j = 1
theorem disjoint_sum_unit49 {s : Type} [DecidableEq s] (S : Finset s) (f : s→ℤ)
    (hs : ∀ i∈S,f i = -1 ∨ f i = 0 ∨ f i = 1)
    (hd : ∀ i∈S,∀ j∈S,i ≠ j→f i*f j = 0) :
    (∑ i∈S,f i) = -1 ∨ (∑ i∈S,f i) = 0 ∨ (∑ i∈S,f i) = 1 := by
  by_cases H : ∃ i∈S,f i ≠ 0
  · obtain ⟨i,hi,hne⟩ := H
    have Hsum : (∑ j∈S,f j)=f i := by
      apply Finset.sum_eq_single i
      · intro j hj hji
        exact (mul_eq_zero.mp (hd j hj i hi hji)).resolve_right hne
      · exact fun hn=>False.elim (hn hi)
    rw [Hsum]
    exact hs i hi
  · have Hzero : ∀ i∈S,f i = 0 := by
      intro i hi
      exact not_not.mp (fun hn=>H ⟨i,hi,hn⟩)
    right; left
    exact Finset.sum_eq_zero Hzero
theorem residual_signed49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (p : ℤ)
    (hX : signedInt49 X) (hC : (C.card:ℤ)=p)
    (hones : ∀ i∈R,∀ j∈C,X i j = 1)
    (hdisj : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l = 0) :
    ∀ i, intW49 X (indicatorInt49 R) (indicatorInt49 C) p i = -1 ∨
       intW49 X (indicatorInt49 R) (indicatorInt49 C) p i = 0 ∨
       intW49 X (indicatorInt49 R) (indicatorInt49 C) p i = 1 := by
  intro i
  have E : intW49 X (indicatorInt49 R) (indicatorInt49 C) p i =
      (∑ j∈C,X i j)-p*indicatorInt49 R i := by
    simp [intW49,mul_indicator49]
  rw [E]
  by_cases hi : i∈R
  · have H : (∑ j∈C,X i j)=p := by
      calc
        _ = ∑ j∈C,(1:ℤ) := Finset.sum_congr rfl fun j hj=>hones i hi j hj
        _ = p := by simpa using hC
    simp [indicatorInt49,hi,H]
  · simp only [indicatorInt49,hi,if_false,mul_zero,sub_zero]
    exact disjoint_sum_unit49 C (X i) (fun j _=>hX i j) (hdisj i hi)
theorem signed_norm_card49 {s : Type} [Fintype s] [DecidableEq s] (x : s→ℤ)
    (hx : ∀ i,x i = -1 ∨ x i = 0 ∨ x i = 1) :
    normInt49 x=((Finset.univ.filter (fun i=>x i ≠ 0)).card:ℤ) := by
  simp only [normInt49,Finset.card_filter,Nat.cast_sum]
  apply Finset.sum_congr rfl
  intro i _
  rcases hx i with h|h|h <;> simp [h]
/-- In a two-by-two positive core, each exterior column carrying a residual
has only two incidences outside the central rows. Its contribution to the
next residual has squared norm at most four after the fixed sqrt(2) scaling. -/
theorem rectangle_c_bound49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (hX : signedInt49 X) (hR : R.card=2) (hC : C.card=2)
    (hones : ∀ i∈R,∀ j∈C,X i j = 1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hdisjR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l = 0)
    (hdisjC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j = 0) :
    normInt49 (intC49 X (indicatorInt49 R) (indicatorInt49 C) 2) ≤ 8 := by
  classical
  let U := indicatorInt49 R
  let V := indicatorInt49 C
  let z := intZ49 X U V 2
  let c := intC49 X U V 2
  have hR' : (R.card:ℤ)=2 := by exact_mod_cast hR
  have hC' : (C.card:ℤ)=2 := by exact_mod_cast hC
  obtain ⟨hzC,_,hnz⟩ := core_residual_norm49 Xᵀ C R 2 (Or.inr rfl) hC' hR'
    (fun j hj i hi=>hones i hi j hj) hrow hdisjC
  change ∀ j∈C, z j = 0 at hzC
  change normInt49 z=2 at hnz
  have hz : ∀ j,z j = -1 ∨ z j = 0 ∨ z j = 1 :=
    residual_signed49 Xᵀ C R 2 (fun j i=>hX i j) hR' (fun j hj i hi=>hones i hi j hj) hdisjC
  let T := Finset.univ.filter (fun j=>z j ≠ 0)
  have ht : T.card=2 := by
    have hh := signed_norm_card49 z hz
    rw [hnz] at hh
    exact_mod_cast hh.symm
  have htC : ∀ j∈T,j∉C := by
    intro j hj hjC
    have H := (Finset.mem_filter.mp hj).2
    exact H (hzC j hjC)
  have hform : ∀ j∉C,z j=∑ i∈R,X i j := by
    intro j hj
    simp [z,intZ49,mul_indicator49,V,U,indicatorInt49,hj,Matrix.transpose_apply]
  have hreach : ∀ j∈T,∃ i∈R,X i j ≠ 0 := by
    intro j hj
    by_contra hnone
    have hzero : ∀ i∈R,X i j = 0 := by
      intro i hi
      exact not_not.mp (fun H=>hnone ⟨i,hi,H⟩)
    have H := (Finset.mem_filter.mp hj).2
    rw [hform j (htC j hj),Finset.sum_eq_zero hzero] at H
    exact H rfl
  have houtside : ∀ j∈T,∑ i∈Finset.univ.filter (fun i=>i∉R),(X i j)^2≤ 2 := by
    intro j hj
    obtain ⟨i,hi,hij⟩ := hreach j hj
    have H1 : (X i j)^2 = 1 := by rcases hX i j with h|h|h <;> simp [h] at hij ⊢
    have Hle : 1 ≤ ∑ l∈R,(X l j)^2 := by
      rw [←H1]
      exact Finset.single_le_sum (f:=fun l=>(X l j)^2) (fun l _=>sq_nonneg _) hi
    have Hsplit : (∑ i∈R,(X i j)^2)+(∑ i∈Finset.univ.filter (fun i=>i∉R),(X i j)^2)=3 := by
      have hh := Finset.sum_filter_add_sum_filter_not (s:=Finset.univ) (p:=fun i=>i∈R) (f:=fun i=>(X i j)^2)
      simpa [hcol] using hh
    linarith
  have hc0 : ∀ i∈R,c i = 0 := by
    intro i hi
    have Hinside : ∑ j∈C,(X i j)^2=2 := by
      calc
        _ = ∑ j∈C,(1:ℤ) := Finset.sum_congr rfl fun j hj=>by rw [hones i hi j hj]; norm_num
        _=2 := by simpa using hC'
    have Houtside2 : ∑ j∈Finset.univ.filter (fun j=>j∉C),(X i j)^2 = 1 := by
      have H := Finset.sum_filter_add_sum_filter_not (s:=Finset.univ) (p:=fun j=>j∈C) (f:=fun j=>(X i j)^2)
      have H' : (∑ j∈C,(X i j)^2)+(∑ j∈Finset.univ.filter (fun j=>j∉C),(X i j)^2)=3 := by simpa [hrow] using H
      linarith
    have Hext : ∀ j∉C,X i j*z j=(X i j)^2 := by
      intro j hj
      rw [hform j hj,Finset.mul_sum]
      rw [Finset.sum_eq_single i]
      · ring
      · intro l hl hli
        rw [mul_comm]
        exact hdisjC j hj l hl i hi hli
      · intro hni
        exact False.elim (hni hi)
    have Hsum : (X*ᵥz) i = 1 := by
      simp only [Matrix.mulVec,dotProduct]
      calc
        _ = ∑ j∈Finset.univ.filter (fun j=>j∉C), X i j*z j := by
          simp only [Finset.sum_filter]
          apply Finset.sum_congr rfl
          intro j _
          by_cases hj : j∈C
          · simp [hj,hzC j hj]
          · simp [hj]
        _ = _ := by
          rw [←Houtside2]
          exact Finset.sum_congr rfl fun j hj=>Hext j (Finset.mem_filter.mp hj).2
    change (X*ᵥz) i-(3-(2:ℤ))*U i = 0
    simp [Hsum,U,indicatorInt49,hi]
  have HrowBound (i : n) (hi : i∉R) : (c i)^2≤ 2*(∑ j∈T,(X i j)^2) := by
    have Hsum : (X*ᵥz) i=∑ j∈T,X i j*z j := by
      simp only [Matrix.mulVec,dotProduct,T,Finset.sum_filter]
      apply Finset.sum_congr rfl
      intro j _
      by_cases hj : z j = 0 <;> simp [hj]
    have hci : c i=∑ j∈T,X i j*z j := by
      change (X*ᵥz) i-(3-(2:ℤ))*U i=_
      simp [Hsum,U,indicatorInt49,hi]
    obtain ⟨j,l,hjl,hT⟩ := Finset.card_eq_two.mp ht
    have hj : j∈T := by simp [hT]
    have hl : l∈T := by simp [hT]
    have hzj : (z j)^2 = 1 := by rcases hz j with h|h|h <;> simp [h,T] at hj ⊢
    have hzl : (z l)^2 = 1 := by rcases hz l with h|h|h <;> simp [h,T] at hl ⊢
    rw [hci,hT,Finset.sum_insert (by simpa using hjl),Finset.sum_singleton,
      Finset.sum_insert (by simpa using hjl),Finset.sum_singleton]
    have H1 : (X i j*z j)^2=(X i j)^2 := by rw [mul_pow,hzj,mul_one]
    have H2 : (X i l*z l)^2=(X i l)^2 := by rw [mul_pow,hzl,mul_one]
    nlinarith [sq_nonneg (X i j*z j-X i l*z l)]
  have Hb : normInt49 c ≤ 2*(∑ j∈T,∑ i∈Finset.univ.filter (fun i=>i∉R),(X i j)^2) := by
    rw [←Finset.sum_comm,Finset.mul_sum,normInt49,Finset.sum_filter]
    apply Finset.sum_le_sum
    intro i _
    by_cases hi : i∈R
    · simp [hc0 i hi,hi]
    · simpa [hi] using HrowBound i hi
  change normInt49 c≤ 8
  calc
    _ ≤ 2*(∑ j∈T,∑ i∈Finset.univ.filter (fun i=>i∉R),(X i j)^2) := Hb
    _ ≤ 2*(∑ j∈T,(2:ℤ)) := by gcongr; exact houtside _ (by assumption)
    _ = 8 := by simp [ht]
#print axioms rectangle_c_bound49
end
end RHE.CP49
